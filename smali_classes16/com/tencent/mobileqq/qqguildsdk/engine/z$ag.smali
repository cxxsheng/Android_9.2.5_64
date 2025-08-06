.class Lcom/tencent/mobileqq/qqguildsdk/engine/z$ag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/bw;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Gd(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;Ljava/lang/String;Lzp2/bw;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lzp2/bw;

.field final synthetic c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Lzp2/bw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ag;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ag;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ag;->b:Lzp2/bw;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ag;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 4
    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Wm(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ag;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ag;->a:Ljava/lang/String;

    .line 18
    .line 19
    aput-object v3, v1, v2

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    const-string/jumbo v3, "addGuild"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ag;->b:Lzp2/bw;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2, p3, p4}, Lzp2/bw;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
