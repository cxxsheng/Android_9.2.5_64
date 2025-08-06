.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/dv;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->N0(Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;Laq2/dv;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Laq2/dv;

.field final synthetic b:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;Laq2/dv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$d;->b:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$d;->a:Laq2/dv;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onJoinGuilds(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;

    .line 16
    .line 17
    instance-of v2, v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildResult;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildResult;

    .line 23
    .line 24
    iget-object v3, v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildResult;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$d;->b:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;->getRetCode()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;->getGuildId()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildResult;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->o9(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$d;->a:Laq2/dv;

    .line 53
    .line 54
    invoke-interface {v0, p1, p2, p3}, Laq2/dv;->onJoinGuilds(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
