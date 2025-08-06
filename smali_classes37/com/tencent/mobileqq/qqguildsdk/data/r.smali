.class public Lcom/tencent/mobileqq/qqguildsdk/data/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/eo;


# instance fields
.field public final a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/r;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/r;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;->getSendRedPacket()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/r;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;->getSendRedPacket()Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    return v0
.end method

.method public b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/r;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;->getSendProhibiteWords()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/r;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;->getSendProhibiteWords()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/r;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;->getSendAdvertise()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/r;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;->getSendAdvertise()Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/r;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;->getSendLink()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/r;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;->getSendLink()Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/r;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;->getSendQrCode()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/r;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;->getSendQrCode()Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    return v0
.end method
