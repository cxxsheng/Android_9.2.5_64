.class Lcom/tencent/mobileqq/qqguildsdk/engine/z$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/ct;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Zd(Ljava/lang/String;Ljava/lang/String;ILzp2/ct;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Lzp2/ct;

.field final synthetic e:Lcom/tencent/mobileqq/qqguildsdk/engine/z;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Ljava/lang/String;ILzp2/ct;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$b;->e:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$b;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$b;->d:Lzp2/ct;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$b;->e:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Fl()Lcom/tencent/mobileqq/qqguildsdk/manager/b;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$b;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/manager/b;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$b;->e:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v2, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$b;->a:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v3, v2, v4

    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    const-string/jumbo v5, "customChannelMsgNotifyType"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v5, v2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$b;->e:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$b;->b:Ljava/lang/String;

    .line 38
    .line 39
    aput-object v3, v2, v4

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$b;->a:Ljava/lang/String;

    .line 42
    .line 43
    aput-object v3, v2, v1

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$b;->c:I

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v6, 0x2

    .line 52
    aput-object v3, v2, v6

    .line 53
    .line 54
    const/16 v3, 0xc

    .line 55
    .line 56
    invoke-virtual {v0, v3, v5, v2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$b;->e:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 62
    .line 63
    new-array v1, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/g;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/g;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aput-object v2, v1, v4

    .line 70
    .line 71
    const/16 v2, 0x13

    .line 72
    .line 73
    invoke-virtual {v0, v2, v5, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$b;->d:Lzp2/ct;

    .line 77
    .line 78
    invoke-interface {v0, p1, p2, p3}, Lzp2/ct;->a(ILcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
