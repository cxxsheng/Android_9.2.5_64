.class Lcom/tencent/mobileqq/qqguildsdk/engine/z$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/cu;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/engine/z;->lk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzp2/cu;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lzp2/cu;

.field final synthetic c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Lzp2/cu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$a;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$a;->b:Lzp2/cu;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$a;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 4
    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Wm(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$a;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Dl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$a;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v2, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$a;->a:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v3, v2, v4

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    const-string/jumbo v5, "setChannelName"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v5, v2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$a;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 39
    .line 40
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/g;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/g;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v1, v4

    .line 47
    .line 48
    const/16 v2, 0x13

    .line 49
    .line 50
    invoke-virtual {v0, v2, v5, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$a;->b:Lzp2/cu;

    .line 54
    .line 55
    invoke-interface {v0, p1, p2, p3, p4}, Lzp2/cu;->a(ILcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
