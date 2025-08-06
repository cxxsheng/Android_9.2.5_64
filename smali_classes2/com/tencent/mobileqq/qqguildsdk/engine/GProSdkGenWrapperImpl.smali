.class public Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static c:I


# instance fields
.field protected a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

.field protected b:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/au;Laq2/w;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "editScheduleV2"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->U(Lcom/tencent/mobileqq/qqguildsdk/data/genc/au;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "editScheduleV2 kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$48;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$48;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/w;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->editScheduleV2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProEditScheduleCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public A2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/d;ZLaq2/bm;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getAISearchSessionList"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "needCache:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->d(Lcom/tencent/mobileqq/qqguildsdk/data/genc/d;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetSessionListReq;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "getAISearchSessionList kernelGuildService is null"

    .line 60
    .line 61
    .line 62
    const/4 p3, 0x1

    .line 63
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$211;

    .line 68
    .line 69
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$211;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/bm;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getAISearchSessionList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetSessionListReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAISearchSessionListCallback;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public A3(Ljava/lang/String;Ljava/lang/String;)J
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo p2, "getGuildUserTopRoleId kernelGuildService is null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 p1, 0x0

    .line 24
    .line 25
    return-wide p1

    .line 26
    :cond_0
    invoke-interface {v2, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildUserTopRoleId(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    return-wide p1
.end method

.method public A4(Ljava/lang/String;Laq2/eh;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "removeGuild"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "removeGuild kernelGuildService is null"

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$2;

    .line 68
    .line 69
    invoke-direct {v3, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$2;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/eh;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v1, v2, v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->removeGuild(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public A5(JLjava/util/ArrayList;Laq2/eh;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/cw;",
            ">;",
            "Laq2/eh;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setGuildRulesDirect"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " auditList.size():"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, " "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    add-int/lit8 v7, v6, 0x1

    .line 54
    .line 55
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 56
    .line 57
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cw;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->V0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cw;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditBaseItem;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 91
    .line 92
    if-nez p3, :cond_1

    .line 93
    .line 94
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, "setGuildRulesDirect kernelGuildService is null"

    .line 98
    .line 99
    .line 100
    const/4 p3, 0x1

    .line 101
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$7;

    .line 106
    .line 107
    invoke-direct {v2, p0, v0, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$7;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/eh;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p3, p1, p2, v1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setGuildRulesDirect(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public B1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;Laq2/x;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "enterAudioLiveChannel"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->W(Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "enterAudioLiveChannel kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$90;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$90;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/x;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->enterAudioLiveChannel(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProEnterAudioLiveChannelCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public B2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/e;ZLaq2/bn;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getAISearchSessionMsgList"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "needCache:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->e(Lcom/tencent/mobileqq/qqguildsdk/data/genc/e;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetSessionMsgListReq;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "getAISearchSessionMsgList kernelGuildService is null"

    .line 60
    .line 61
    .line 62
    const/4 p3, 0x1

    .line 63
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$216;

    .line 68
    .line 69
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$216;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/bn;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getAISearchSessionMsgList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetSessionMsgListReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAISearchSessionMsgListCallback;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public B3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gs;Laq2/fr;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getGuildVerifyShareInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->X2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gs;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getGuildVerifyShareInfo kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$221;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$221;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fr;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildVerifyShareInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildVerifyShareInfoCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public B4(Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "removeGuildGlobalBanner kernelGuildService is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->removeGuildGlobalBanner(J)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public B5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fw;Laq2/eh;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setJoinGuildOption"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->B2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fw;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetJoinGuildOptionReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "setJoinGuildOption kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$27;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$27;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/eh;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setJoinGuildOption(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetJoinGuildOptionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public C1(JJILjava/util/ArrayList;Laq2/y;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Laq2/y;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "sdkWrapper interface"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "exitAudioLiveChannel"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "guildId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-wide/from16 v9, p1

    .line 28
    .line 29
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, " channelId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-wide/from16 v11, p3

    .line 39
    .line 40
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, " channelType:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move/from16 v13, p5

    .line 50
    .line 51
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, " roomIds.size():"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, " "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    sget v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 78
    .line 79
    add-int/lit8 v8, v7, 0x1

    .line 80
    .line 81
    sput v8, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 82
    .line 83
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v8, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 88
    .line 89
    if-nez v8, :cond_0

    .line 90
    .line 91
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "exitAudioLiveChannel kernelGuildService is null"

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    new-instance v15, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$91;

    .line 103
    .line 104
    move-object/from16 v2, p7

    .line 105
    .line 106
    invoke-direct {v15, v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$91;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/y;)V

    .line 107
    .line 108
    .line 109
    move-wide/from16 v9, p1

    .line 110
    .line 111
    move-wide/from16 v11, p3

    .line 112
    .line 113
    move/from16 v13, p5

    .line 114
    .line 115
    move-object/from16 v14, p6

    .line 116
    .line 117
    invoke-interface/range {v8 .. v15}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->exitAudioLiveChannel(JJILjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProExitAudioLiveChannelCallback;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public C2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bq;Laq2/bo;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getAISearchShareURL"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->q0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bq;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetAISearchShareURLReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getAISearchShareURL kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$214;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$214;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/bo;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getAISearchShareURL(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetAISearchShareURLReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAISearchShareURLCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public C3(I)I
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "getGuildVisitorVisiblePermission kernelGuildService is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildVisitorVisiblePermission(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public C4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fb;Laq2/fb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "removeGuildTaskCard"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->g2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fb;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveGuildTaskCardReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "removeGuildTaskCard kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$193;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$193;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->removeGuildTaskCard(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveGuildTaskCardReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public C5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eb;Laq2/eh;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setJumpToCategory"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->G1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eb;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "setJumpToCategory kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$18;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$18;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/eh;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setJumpToCategory(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public D1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ba;Laq2/fb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "exposeGuildFloatingLayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->a0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ba;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposureFloatingLayerReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "exposeGuildFloatingLayer kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$227;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$227;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->exposeGuildFloatingLayer(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposureFloatingLayerReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public D2(JLaq2/bp;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getActiveLiveAudioChannelNum"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "getActiveLiveAudioChannelNum kernelGuildService is null"

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$73;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$73;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/bp;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getActiveLiveAudioChannelNum(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetActiveLiveAudioChannelNumCallback;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public D3(Laq2/cr;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getGuildsInContact"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "getGuildsInContact kernelGuildService is null"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$185;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$185;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/cr;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildsInContact(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildsInContactCallback;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public D4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fc;Laq2/ed;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "removeRiskMembers"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->h2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fc;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveRiskMembersReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "removeRiskMembers kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$164;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$164;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ed;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->removeRiskMembers(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveRiskMembersReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProRemoveRiskMembersCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public D5(JJILaq2/dw;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setListenTogetherPlayOpt"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " channelId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " modPlayOpt:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, " "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 57
    .line 58
    add-int/lit8 v7, v6, 0x1

    .line 59
    .line 60
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 67
    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "setListenTogetherPlayOpt kernelGuildService is null"

    .line 74
    .line 75
    .line 76
    const/4 p3, 0x1

    .line 77
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    new-instance v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$115;

    .line 82
    .line 83
    invoke-direct {v7, p0, v0, p6}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$115;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dw;)V

    .line 84
    .line 85
    .line 86
    move-wide v2, p1

    .line 87
    move-wide v4, p3

    .line 88
    move v6, p5

    .line 89
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setListenTogetherPlayOpt(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProListenTogetherPlayListOptCallback;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public E1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bb;Laq2/fb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "exposeGuildTaskCard"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->b0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bb;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposureGuildTaskCardReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "exposeGuildTaskCard kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$192;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$192;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->exposeGuildTaskCard(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposureGuildTaskCardReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public E2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dk;Laq2/bq;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getAllGuildSearchAIInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->j1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dk;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetAllGuildAIInfoReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getAllGuildSearchAIInfo kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$215;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$215;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/bq;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getAllGuildSearchAIInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetAllGuildAIInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAllGuildSearchAIInfoCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public E3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ch;ZLaq2/cs;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getHotEventContent"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "needCache:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->G0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ch;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotEventContentReq;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "getHotEventContent kernelGuildService is null"

    .line 60
    .line 61
    .line 62
    const/4 p3, 0x1

    .line 63
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$198;

    .line 68
    .line 69
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$198;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/cs;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getHotEventContent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotEventContentReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetHotEventContentCallback;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public E4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "removeSpeakOrderByUser"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->T2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "removeSpeakOrderByUser kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$112;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$112;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fj;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->removeSpeakOrderByUser(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public E5(JJILaq2/dw;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setListenTogetherPlayVolumeByAdmin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " channelId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " volume:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, " "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 57
    .line 58
    add-int/lit8 v7, v6, 0x1

    .line 59
    .line 60
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 67
    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "setListenTogetherPlayVolumeByAdmin kernelGuildService is null"

    .line 74
    .line 75
    .line 76
    const/4 p3, 0x1

    .line 77
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    new-instance v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$116;

    .line 82
    .line 83
    invoke-direct {v7, p0, v0, p6}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$116;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dw;)V

    .line 84
    .line 85
    .line 86
    move-wide v2, p1

    .line 87
    move-wide v4, p3

    .line 88
    move v6, p5

    .line 89
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setListenTogetherPlayVolumeByAdmin(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProListenTogetherPlayListOptCallback;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public F1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/az;Laq2/fb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "exposeRecommends"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->Z(Lcom/tencent/mobileqq/qqguildsdk/data/genc/az;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposeRecommedsReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "exposeRecommends kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$119;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$119;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->exposeRecommends(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposeRecommedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public F2()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildUserState;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "getAlreadyEnteredChannel kernelGuildService is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "GProSdkWrapperImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getAlreadyEnteredChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserState;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildUserState;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildUserState;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserState;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public F3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ci;ZLaq2/ct;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getHotEventListContent"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "needCache:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->H0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ci;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotEventListContentReq;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "getHotEventListContent kernelGuildService is null"

    .line 60
    .line 61
    .line 62
    const/4 p3, 0x1

    .line 63
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$197;

    .line 68
    .line 69
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$197;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ct;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getHotEventListContent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotEventListContentReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetHotEventListContentCallback;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public F4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/m;Laq2/fb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "reportAISearchRecommendWords"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->m(Lcom/tencent/mobileqq/qqguildsdk/data/genc/m;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchWordsReportReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "reportAISearchRecommendWords kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$218;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$218;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->reportAISearchRecommendWords(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchWordsReportReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public F5(SSSLaq2/fb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setMyBirthday"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "birthYear:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " birthMonth:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " birthDay:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, " "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 57
    .line 58
    add-int/lit8 v7, v6, 0x1

    .line 59
    .line 60
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 67
    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "setMyBirthday kernelGuildService is null"

    .line 74
    .line 75
    .line 76
    const/4 p3, 0x1

    .line 77
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$74;

    .line 82
    .line 83
    invoke-direct {v2, p0, v0, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$74;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, p1, p2, p3, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setMyBirthday(SSSLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public G1(Ljava/lang/String;Laq2/z;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchActiveChannels"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "fetchActiveChannels kernelGuildService is null"

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$159;

    .line 68
    .line 69
    invoke-direct {v3, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$159;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/z;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v1, v2, v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchActiveChannels(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchActiveChannelsCallback;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public G2(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo p2, "getAppChannelPreInfo kernelGuildService is null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_0
    invoke-interface {v2, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getAppChannelPreInfo(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAppChnnPreInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAppChnnPreInfo;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAppChnnPreInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAppChnnPreInfo;)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method

.method public G3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cj;Laq2/cu;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getHotLive"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->I0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cj;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotLiveReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getHotLive kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$202;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$202;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/cu;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getHotLive(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotLiveReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetHotLiveCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public G4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/r;Laq2/fj;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "reportAVState"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->r(Lcom/tencent/mobileqq/qqguildsdk/data/genc/r;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "reportAVState kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$84;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$84;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fj;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->reportAVState(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public G5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/z;Laq2/ex;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setMyGuildCommonSwitch"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->z(Lcom/tencent/mobileqq/qqguildsdk/data/genc/z;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1039Request;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "setMyGuildCommonSwitch kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$225;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$225;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ex;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setMyGuildCommonSwitch(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1039Request;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetMyGuildCommonSwitchCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public H1(IJLaq2/a;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchAddGuildInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "appid:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " guildId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 48
    .line 49
    add-int/lit8 v7, v6, 0x1

    .line 50
    .line 51
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "fetchAddGuildInfo kernelGuildService is null"

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$79;

    .line 73
    .line 74
    invoke-direct {v2, p0, v0, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$79;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/a;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, p1, p2, p3, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchAddGuildInfo(IJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAddGuildInfoCallBack;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public H2(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "getAppChannelPreInfos kernelGuildService is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getAppChannelPreInfos(J)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAppChnnPreInfo;

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAppChnnPreInfo;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAppChnnPreInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAppChnnPreInfo;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object v0
.end method

.method public H3(Ljava/util/ArrayList;ILaq2/cv;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I",
            "Laq2/cv;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getHotSearchWords"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "contentTypes.size():"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, " isAllForums:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, " "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    add-int/lit8 v7, v6, 0x1

    .line 54
    .line 55
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 56
    .line 57
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "getHotSearchWords kernelGuildService is null"

    .line 69
    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$106;

    .line 77
    .line 78
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$106;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/cv;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getHotSearchWords(Ljava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetHotSearchWordsCallback;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public H4(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "reportCurrentGuild kernelGuildService is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->reportCurrentGuild(J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public H5(Ljava/lang/String;Laq2/fb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setMyPersonalSignature"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "personalSignature:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    const-string/jumbo p1, ""

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "setMyPersonalSignature kernelGuildService is null"

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$75;

    .line 69
    .line 70
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$75;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setMyPersonalSignature(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public I1(Ljava/lang/String;Laq2/aa;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchAppInfos"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "fetchAppInfos kernelGuildService is null"

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$142;

    .line 68
    .line 69
    invoke-direct {v3, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$142;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/aa;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v1, v2, v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchAppInfos(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAppInfosCallback;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public I2()Ljava/util/ArrayList;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "getAppInfos kernelGuildService is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "GProSdkWrapperImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getAppInfos()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAppInfo;

    .line 41
    .line 42
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAppInfo;

    .line 43
    .line 44
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAppInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAppInfo;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v1
.end method

.method public I3(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJumpToCategoryInfo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "getJumpToCategory kernelGuildService is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getJumpToCategory(J)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJumpToCategoryInfo;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJumpToCategoryInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public I4(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/qqguildsdk/data/genc/bf;ILcom/tencent/mobileqq/qqguildsdk/data/genc/fe;Laq2/ee;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "sdkWrapper interface"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "reportFeedShareData"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "guildId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-object/from16 v8, p1

    .line 28
    .line 29
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, " channelId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-object/from16 v9, p2

    .line 39
    .line 40
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, " shareType:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move/from16 v13, p3

    .line 50
    .line 51
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, " destPlat:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move/from16 v15, p5

    .line 61
    .line 62
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, " "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 76
    .line 77
    add-int/lit8 v10, v7, 0x1

    .line 78
    .line 79
    sput v10, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 80
    .line 81
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->f0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bf;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedReportData;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    invoke-static/range {p6 .. p6}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->j2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fe;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportTarget;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    iget-object v8, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 102
    .line 103
    if-nez v8, :cond_0

    .line 104
    .line 105
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "reportFeedShareData kernelGuildService is null"

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$44;

    .line 117
    .line 118
    move-object/from16 v5, p7

    .line 119
    .line 120
    invoke-direct {v4, v0, v1, v5}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$44;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ee;)V

    .line 121
    .line 122
    .line 123
    move-wide v9, v2

    .line 124
    move/from16 v13, p3

    .line 125
    .line 126
    move/from16 v15, p5

    .line 127
    .line 128
    move-object/from16 v17, v4

    .line 129
    .line 130
    invoke-interface/range {v8 .. v17}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->reportFeedShareData(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedReportData;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportTarget;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProReportFeedShareDataCallback;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public I5(Ljava/lang/String;IILaq2/fb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setMyProfileShowTypeSwitch"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " showSwitch:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " showType:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, " "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 57
    .line 58
    add-int/lit8 v7, v6, 0x1

    .line 59
    .line 60
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 71
    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "setMyProfileShowTypeSwitch kernelGuildService is null"

    .line 78
    .line 79
    .line 80
    const/4 p3, 0x1

    .line 81
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$76;

    .line 86
    .line 87
    invoke-direct {v6, p0, v0, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$76;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 88
    .line 89
    .line 90
    move v4, p2

    .line 91
    move v5, p3

    .line 92
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setMyProfileShowTypeSwitch(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public J1(JJLaq2/ae;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchAudioLiveChannelBlockUserState"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " channelId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 48
    .line 49
    add-int/lit8 v7, v6, 0x1

    .line 50
    .line 51
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "fetchAudioLiveChannelBlockUserState kernelGuildService is null"

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$98;

    .line 73
    .line 74
    invoke-direct {v6, p0, v0, p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$98;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ae;)V

    .line 75
    .line 76
    .line 77
    move-wide v2, p1

    .line 78
    move-wide v4, p3

    .line 79
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchAudioLiveChannelBlockUserState(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchBlockUserStateCallback;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public J2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/br;Laq2/br;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getBanners"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->r0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/br;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBannersReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getBanners kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$162;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$162;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/br;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getBanners(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBannersReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetBannersCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public J3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ha;Laq2/cx;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getLabelGuilds"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->f3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ha;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GetLabelGuildsReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getLabelGuilds kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$128;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$128;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/cx;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getLabelGuilds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GetLabelGuildsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetLabelGuildsCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public J4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bg;Laq2/fb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "reportFeedback"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->g0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bg;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedbackReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "reportFeedback kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$149;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$149;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->reportFeedback(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedbackReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public J5(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo p2, "setMyVoiceNetworkQuality kernelGuildService is null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "GProSdkWrapperImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    move v5, p3

    .line 25
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setMyVoiceNetworkQuality(JJI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public K1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/q;Laq2/ac;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchAudioLiveChannelGroupList"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->q(Lcom/tencent/mobileqq/qqguildsdk/data/genc/q;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "fetchAudioLiveChannelGroupList kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$93;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$93;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ac;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchAudioLiveChannelGroupList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAudioLiveGroupListCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public K2(Ljava/util/ArrayList;Laq2/bs;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Laq2/bs;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getBindingGroupInfos"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "groupCodes.size():"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, " "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    add-int/lit8 v7, v6, 0x1

    .line 45
    .line 46
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 47
    .line 48
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "getBindingGroupInfos kernelGuildService is null"

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$178;

    .line 68
    .line 69
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$178;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/bs;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getBindingGroupInfos(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetBindingGroupInfosCallback;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public K3(JJJ)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "getMemberLevelRoleInfo kernelGuildService is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "GProSdkWrapperImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    move-wide v1, p1

    .line 18
    move-wide v3, p3

    .line 19
    move-wide v5, p5

    .line 20
    invoke-interface/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getMemberLevelRoleInfo(JJJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method

.method public K4(Laq2/ef;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "reportJoinRecommendGuild"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "reportJoinRecommendGuild kernelGuildService is null"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$147;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$147;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ef;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->reportJoinRecommendGuild(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProReportJoinRecommendGuild;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public K5(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo p2, "setMyVoiceSysMicStatus kernelGuildService is null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "GProSdkWrapperImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    move v5, p3

    .line 25
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setMyVoiceSysMicStatus(JJI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public L1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;Laq2/ad;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchAudioLiveChannelUserList"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->u(Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "fetchAudioLiveChannelUserList kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$92;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$92;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ad;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchAudioLiveChannelUserList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAudioLiveUserListCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public L2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bs;Laq2/bt;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getBlockRecGuilds"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->s0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bs;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getBlockRecGuilds kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$63;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$63;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/bt;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getBlockRecGuilds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetBlockRecGuildsCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public L3(JJJJI)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;
    .locals 11
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "getMemberTopRoleInfo kernelGuildService is null"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "GProSdkWrapperImpl"

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    return-object v1

    .line 18
    :cond_0
    move-wide v2, p1

    .line 19
    move-wide v4, p3

    .line 20
    move-wide/from16 v6, p5

    .line 21
    .line 22
    move-wide/from16 v8, p7

    .line 23
    .line 24
    move/from16 v10, p9

    .line 25
    .line 26
    invoke-interface/range {v1 .. v10}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getMemberTopRoleInfo(JJJJI)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;)V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method

.method public L4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eu;Laq2/dz;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "reportPreventAddictionInstructions"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->Z1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eu;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPAReportExecuteReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "reportPreventAddictionInstructions kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$141;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$141;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dz;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->reportPreventAddictionInstructions(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPAReportExecuteReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPAReportExecuteCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public L5(IZLaq2/fb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setProfileSwitch"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "type:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " enable:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 48
    .line 49
    add-int/lit8 v7, v6, 0x1

    .line 50
    .line 51
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "setProfileSwitch kernelGuildService is null"

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$203;

    .line 73
    .line 74
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$203;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setProfileSwitch(IZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public M1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bh;Laq2/af;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchCategoryAdminInfoList"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->h0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bh;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchCategoryAdminDisplayInfoReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "fetchCategoryAdminInfoList kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$61;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$61;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/af;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchCategoryAdminInfoList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchCategoryAdminDisplayInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchCategoryAdminInfoListCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public M2(J)Ljava/util/ArrayList;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelIdList;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "getCategoryChannelIdList kernelGuildService is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getCategoryChannelIdList(J)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCategoryChannelIdList;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCategoryChannelIdList;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object p2
.end method

.method public M3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cl;Laq2/cy;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getMyTabContent"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->K0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cl;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetMyTabContentReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getMyTabContent kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$199;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$199;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/cy;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getMyTabContent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetMyTabContentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetMyTabContentCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public M4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fd;Laq2/fb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "reportShareAtta"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->i2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fd;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportShareAttaReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "reportShareAtta kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$209;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$209;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->reportShareAtta(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportShareAttaReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public M5(JIILaq2/ey;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setQQMsgListGuild"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " op:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " scene:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, " "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 57
    .line 58
    add-int/lit8 v7, v6, 0x1

    .line 59
    .line 60
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 67
    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "setQQMsgListGuild kernelGuildService is null"

    .line 74
    .line 75
    .line 76
    const/4 p3, 0x1

    .line 77
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$66;

    .line 82
    .line 83
    invoke-direct {v6, p0, v0, p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$66;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ey;)V

    .line 84
    .line 85
    .line 86
    move-wide v2, p1

    .line 87
    move v4, p3

    .line 88
    move v5, p4

    .line 89
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setQQMsgListGuild(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetQQMsgListGuildCallback;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public N0(Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;Laq2/dv;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/dx;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;",
            "Laq2/dv;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "addGuilds"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "joinGuilds.size():"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, " "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    add-int/lit8 v7, v6, 0x1

    .line 45
    .line 46
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 47
    .line 48
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dx;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->C1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dx;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuilds;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->F2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 86
    .line 87
    if-nez p2, :cond_1

    .line 88
    .line 89
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, "addGuilds kernelGuildService is null"

    .line 93
    .line 94
    .line 95
    const/4 p3, 0x1

    .line 96
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$1;

    .line 101
    .line 102
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dv;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p2, v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->addGuilds(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildsCallback;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public N1(JJI[BILaq2/ag;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "sdkWrapper interface"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "fetchChannelAuthControlMemberList"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "guildId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-wide/from16 v9, p1

    .line 28
    .line 29
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, " channelId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-wide/from16 v11, p3

    .line 39
    .line 40
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, " count:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move/from16 v13, p5

    .line 50
    .line 51
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, " authType:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move/from16 v15, p7

    .line 61
    .line 62
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, " "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 76
    .line 77
    add-int/lit8 v8, v7, 0x1

    .line 78
    .line 79
    sput v8, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 80
    .line 81
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez p6, :cond_0

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    new-array v2, v2, [B

    .line 89
    .line 90
    move-object v14, v2

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move-object/from16 v14, p6

    .line 93
    .line 94
    :goto_0
    iget-object v8, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 95
    .line 96
    if-nez v8, :cond_1

    .line 97
    .line 98
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "fetchChannelAuthControlMemberList kernelGuildService is null"

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$10;

    .line 110
    .line 111
    move-object/from16 v3, p8

    .line 112
    .line 113
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$10;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ag;)V

    .line 114
    .line 115
    .line 116
    move-wide/from16 v9, p1

    .line 117
    .line 118
    move-wide/from16 v11, p3

    .line 119
    .line 120
    move/from16 v13, p5

    .line 121
    .line 122
    move/from16 v15, p7

    .line 123
    .line 124
    move-object/from16 v16, v2

    .line 125
    .line 126
    invoke-interface/range {v8 .. v16}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchChannelAuthControlMemberList(JJI[BILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelAbleMemberListCallback;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public N2(JLjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelIdList;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "getCategoryChannelIdListExcludeCategoryType kernelGuildService is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "GProSdkWrapperImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getCategoryChannelIdListExcludeCategoryType(JLjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCategoryChannelIdList;

    .line 43
    .line 44
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCategoryChannelIdList;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object p2
.end method

.method public N3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cm;Laq2/cz;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getNavigationStatus"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->L0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cm;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationStatusReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getNavigationStatus kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$168;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$168;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/cz;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getNavigationStatus(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationStatusReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetNavigationStatusCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public N4(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILaq2/fb;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Laq2/fb;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "reportUserViewGuild"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildIdList.size():"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, " mainSourceId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, " subSourceId:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, " businessType:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, " "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 70
    .line 71
    add-int/lit8 v7, v6, 0x1

    .line 72
    .line 73
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 74
    .line 75
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const-string/jumbo v1, ""

    .line 80
    .line 81
    .line 82
    if-nez p2, :cond_0

    .line 83
    .line 84
    move-object v4, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move-object v4, p2

    .line 87
    :goto_0
    if-nez p3, :cond_1

    .line 88
    .line 89
    move-object v5, v1

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move-object v5, p3

    .line 92
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 93
    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, "reportUserViewGuild kernelGuildService is null"

    .line 100
    .line 101
    .line 102
    const/4 p3, 0x1

    .line 103
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    new-instance v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$56;

    .line 108
    .line 109
    invoke-direct {v7, p0, v0, p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$56;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 110
    .line 111
    .line 112
    move-object v3, p1

    .line 113
    move v6, p4

    .line 114
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->reportUserViewGuild(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public N5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fx;Laq2/ez;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setSearchSwitch"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->C2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fx;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetSearchSwitchReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "setSearchSwitch kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$182;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$182;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ez;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setSearchSwitch(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetSearchSwitchReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetSearchSwitchCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public O0(Ljava/lang/String;Ljava/util/ArrayList;Laq2/dv;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/dx;",
            ">;",
            "Laq2/dv;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "addGuildsForGrowth"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "expCode:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " joinGuilds.size():"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, " "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    add-int/lit8 v7, v6, 0x1

    .line 54
    .line 55
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 56
    .line 57
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    const-string/jumbo p1, ""

    .line 64
    .line 65
    .line 66
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dx;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->C1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dx;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuilds;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 96
    .line 97
    if-nez p2, :cond_2

    .line 98
    .line 99
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 100
    .line 101
    .line 102
    const-string/jumbo p2, "addGuildsForGrowth kernelGuildService is null"

    .line 103
    .line 104
    .line 105
    const/4 p3, 0x1

    .line 106
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$126;

    .line 111
    .line 112
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$126;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dv;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p2, p1, v1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->addGuildsForGrowth(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildsCallback;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public O1(JJILaq2/ah;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchChannelAuthControlRoleList"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " channelId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " authType:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, " "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 57
    .line 58
    add-int/lit8 v7, v6, 0x1

    .line 59
    .line 60
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 67
    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "fetchChannelAuthControlRoleList kernelGuildService is null"

    .line 74
    .line 75
    .line 76
    const/4 p3, 0x1

    .line 77
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    new-instance v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$9;

    .line 82
    .line 83
    invoke-direct {v7, p0, v0, p6}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$9;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ah;)V

    .line 84
    .line 85
    .line 86
    move-wide v2, p1

    .line 87
    move-wide v4, p3

    .line 88
    move v6, p5

    .line 89
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchChannelAuthControlRoleList(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelAbleRoleListCallback;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public O2(JLjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "getCategoryChannelInfoListByCategoryType kernelGuildService is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "GProSdkWrapperImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getCategoryChannelInfoListByCategoryType(JLjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCategoryChannelInfoList;

    .line 43
    .line 44
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCategoryChannelInfoList;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object p2
.end method

.method public O3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/hb;Laq2/da;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getOpenShareInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->g3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/hb;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GproGetOpenShareInfoReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getOpenShareInfo kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$135;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$135;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/da;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getOpenShareInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GproGetOpenShareInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetOpenShareInfoCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public O4(Laq2/eg;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "requestPubAccountMsgCount"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "requestPubAccountMsgCount kernelGuildService is null"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$139;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$139;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/eg;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->requestPubAccountMsgCount(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProRequestPubAccountMsgCountCallback;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public O5(JZLaq2/eh;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setTopicSquareEntranceSwitch"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " isOn:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 48
    .line 49
    add-int/lit8 v7, v6, 0x1

    .line 50
    .line 51
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "setTopicSquareEntranceSwitch kernelGuildService is null"

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$25;

    .line 73
    .line 74
    invoke-direct {v2, p0, v0, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$25;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/eh;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, p1, p2, p3, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setTopicSquareEntranceSwitch(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public P0(Ljava/util/ArrayList;Laq2/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Laq2/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "addRecentVisitGuildsListSync"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildIds.size():"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, " "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    add-int/lit8 v7, v6, 0x1

    .line 45
    .line 46
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 47
    .line 48
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "addRecentVisitGuildsListSync kernelGuildService is null"

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$71;

    .line 68
    .line 69
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$71;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/b;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->addRecentVisitGuildsListSync(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAddRecentVisitGuildIdsCallback;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public P1(JJI[BILaq2/aj;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "sdkWrapper interface"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "fetchChannelAuthControlUnableMemberList"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "guildId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-wide/from16 v9, p1

    .line 28
    .line 29
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, " channelId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-wide/from16 v11, p3

    .line 39
    .line 40
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, " count:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move/from16 v13, p5

    .line 50
    .line 51
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, " authType:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move/from16 v15, p7

    .line 61
    .line 62
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, " "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 76
    .line 77
    add-int/lit8 v8, v7, 0x1

    .line 78
    .line 79
    sput v8, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 80
    .line 81
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez p6, :cond_0

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    new-array v2, v2, [B

    .line 89
    .line 90
    move-object v14, v2

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move-object/from16 v14, p6

    .line 93
    .line 94
    :goto_0
    iget-object v8, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 95
    .line 96
    if-nez v8, :cond_1

    .line 97
    .line 98
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "fetchChannelAuthControlUnableMemberList kernelGuildService is null"

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$11;

    .line 110
    .line 111
    move-object/from16 v3, p8

    .line 112
    .line 113
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$11;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/aj;)V

    .line 114
    .line 115
    .line 116
    move-wide/from16 v9, p1

    .line 117
    .line 118
    move-wide/from16 v11, p3

    .line 119
    .line 120
    move/from16 v13, p5

    .line 121
    .line 122
    move/from16 v15, p7

    .line 123
    .line 124
    move-object/from16 v16, v2

    .line 125
    .line 126
    invoke-interface/range {v8 .. v16}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchChannelAuthControlUnableMemberList(JJI[BILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelUnableMemberListCallback;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public P2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bt;Laq2/bu;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getCategoryChannelInfoListByFilter"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->t0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bt;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListByFilterReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getCategoryChannelInfoListByFilter kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$173;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$173;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/bu;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getCategoryChannelInfoListByFilter(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListByFilterReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCategoryChannelInfoListV2Callback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public P3()Ljava/util/ArrayList;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPersonalSignatureTemplate;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "getPersonalSignatureTemplate kernelGuildService is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "GProSdkWrapperImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getPersonalSignatureTemplate()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalSignatureTemplate;

    .line 41
    .line 42
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPersonalSignatureTemplate;

    .line 43
    .line 44
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPersonalSignatureTemplate;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalSignatureTemplate;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v1
.end method

.method public P4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ff;Laq2/ei;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "riskMemberList"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->k2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ff;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRiskMemberListReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "riskMemberList kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$163;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$163;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ei;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->riskMemberList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRiskMemberListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProRiskMemberListCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public P5(JJJZLaq2/eh;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "sdkWrapper interface"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "setUserPermissionInGuild"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "guildId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-wide/from16 v9, p1

    .line 28
    .line 29
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, " channelId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-wide/from16 v11, p3

    .line 39
    .line 40
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, " tinyId:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-wide/from16 v13, p5

    .line 50
    .line 51
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, " bShared:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move/from16 v15, p7

    .line 61
    .line 62
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, " "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 76
    .line 77
    add-int/lit8 v8, v7, 0x1

    .line 78
    .line 79
    sput v8, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 80
    .line 81
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v8, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 86
    .line 87
    if-nez v8, :cond_0

    .line 88
    .line 89
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "setUserPermissionInGuild kernelGuildService is null"

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$16;

    .line 101
    .line 102
    move-object/from16 v3, p8

    .line 103
    .line 104
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$16;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/eh;)V

    .line 105
    .line 106
    .line 107
    move-wide/from16 v9, p1

    .line 108
    .line 109
    move-wide/from16 v11, p3

    .line 110
    .line 111
    move-wide/from16 v13, p5

    .line 112
    .line 113
    move/from16 v15, p7

    .line 114
    .line 115
    move-object/from16 v16, v2

    .line 116
    .line 117
    invoke-interface/range {v8 .. v16}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setUserPermissionInGuild(JJJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public Q0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "addSpeakOrderByUser"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->T2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "addSpeakOrderByUser kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$111;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$111;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fj;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->addSpeakOrderByUser(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public Q1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;Laq2/ai;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchChannelAuthInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->D(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7ReqBody;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "fetchChannelAuthInfo kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$223;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$223;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ai;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchChannelAuthInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7ReqBody;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelAuthInfoCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public Q2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;Laq2/bu;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getCategoryChannelInfoListV2"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->u0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getCategoryChannelInfoListV2 kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$169;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$169;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/bu;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getCategoryChannelInfoListV2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCategoryChannelInfoListV2Callback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public Q3(JILaq2/db;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getPopupInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "groupId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " serviceType:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 48
    .line 49
    add-int/lit8 v7, v6, 0x1

    .line 50
    .line 51
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "getPopupInfo kernelGuildService is null"

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$145;

    .line 73
    .line 74
    invoke-direct {v2, p0, v0, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$145;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/db;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, p1, p2, p3, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getPopupInfo(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetPopupInfoCallback;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public Q4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fh;Laq2/ej;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "saveCustomApplication"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->m2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fh;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveCustomApplicationReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "saveCustomApplication kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$207;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$207;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ej;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->saveCustomApplication(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveCustomApplicationReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSaveCustomApplicationCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public Q5(ZLaq2/fl;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setUserTypeWithUserConfigure"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "isIgnoreOldUser:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "setUserTypeWithUserConfigure kernelGuildService is null"

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$124;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$124;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fl;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setUserTypeWithUserConfigure(ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserTypeSetCallback;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public R0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/a;Laq2/fb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "batchDeleteAISearchSession"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/a;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchBatchDeleteSessionReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "batchDeleteAISearchSession kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$213;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$213;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->batchDeleteAISearchSession(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchBatchDeleteSessionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public R1(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo p2, "fetchChannelInfoWithUnreadStatus kernelGuildService is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchChannelInfoWithUnreadStatus(JZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public R2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bv;Laq2/bv;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getCategoryGuilds"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->v0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bv;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryGuildsReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getCategoryGuilds kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$64;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$64;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/bv;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getCategoryGuilds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryGuildsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCategoryGuildsCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public R3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cn;Laq2/dc;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getPreviewNavigation"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->M0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cn;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPreviewNavigationReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getPreviewNavigation kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$167;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$167;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dc;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getPreviewNavigation(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPreviewNavigationReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetPreviewNavigationCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public R4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fi;Laq2/ek;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "saveGuidNavigation"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->n2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fi;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "saveGuidNavigation kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$166;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$166;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ek;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->saveGuidNavigation(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSaveGuildNavigationCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public R5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gb;Laq2/fc;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "startLiveBroadcast"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->G2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gb;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStartLiveBroadcastReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "startLiveBroadcast kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$228;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$228;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fc;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->startLiveBroadcast(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStartLiveBroadcastReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProStartLiveBroadcastCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public S0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/v;Laq2/e;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "batchGetGuildLabelInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->v(Lcom/tencent/mobileqq/qqguildsdk/data/genc/v;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetGuildLabelInfoReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "batchGetGuildLabelInfo kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$186;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$186;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/e;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->batchGetGuildLabelInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetGuildLabelInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchGetGuildLabelInfoCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public S1(JJLaq2/ak;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchChannelVisibleRoleListWithoutLevelRole"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " channelId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 48
    .line 49
    add-int/lit8 v7, v6, 0x1

    .line 50
    .line 51
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "fetchChannelVisibleRoleListWithoutLevelRole kernelGuildService is null"

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$148;

    .line 73
    .line 74
    invoke-direct {v6, p0, v0, p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$148;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ak;)V

    .line 75
    .line 76
    .line 77
    move-wide v2, p1

    .line 78
    move-wide v4, p3

    .line 79
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchChannelVisibleRoleListWithoutLevelRole(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelVisibleRoleListCallback;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public S2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;Laq2/bw;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getCategoryPageGuilds"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->w0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getCategoryPageGuilds kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$156;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$156;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/bw;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getCategoryPageGuilds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCategoryPageGuildsCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public S3(Laq2/dd;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getProfileSwitch"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "getProfileSwitch kernelGuildService is null"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$204;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$204;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dd;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getProfileSwitch(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetProfileSwitchCallback;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public S4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fo;Laq2/el;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "searchBlackUserFromServer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->t2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchBlackUserReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "searchBlackUserFromServer kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$35;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$35;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/el;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->searchBlackUserFromServer(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchBlackUserReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchBlackUserFromServerCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public S5()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "startPollingForDiscoverState kernelGuildService is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "GProSdkWrapperImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->startPollingForDiscoverState()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public T0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ck;Laq2/cw;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "batchGetItemDetail"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->J0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ck;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetItemDetailReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "batchGetItemDetail kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$120;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$120;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/cw;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->batchGetItemDetail(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetItemDetailReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetItemDetailCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public T1(Laq2/dn;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchGlobalPrivacySwitch"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "fetchGlobalPrivacySwitch kernelGuildService is null"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$77;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$77;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dn;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchGlobalPrivacySwitch(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGlobalPrivacySwitchCallback;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public T2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bx;Laq2/bx;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getCategoryTabContent"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->x0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bx;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryTabContentReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getCategoryTabContent kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$200;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$200;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/bx;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getCategoryTabContent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryTabContentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCategoryTabContentCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public T3()Ljava/util/ArrayList;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProQQMsgListGuild;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "getQQMsgListGuilds kernelGuildService is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "GProSdkWrapperImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getQQMsgListGuilds()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListGuild;

    .line 41
    .line 42
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProQQMsgListGuild;

    .line 43
    .line 44
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProQQMsgListGuild;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListGuild;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v1
.end method

.method public T4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/qqguildsdk/data/genc/fr;Lcom/tencent/mobileqq/qqguildsdk/data/genc/fp;Laq2/em;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    const-string/jumbo v2, "GProSdkWrapperImpl"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string/jumbo v4, "sdkWrapper interface"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v5, "searchChannelContent"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v6, ""

    .line 15
    .line 16
    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v8, "tinyId:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-object v9, p1

    .line 29
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, " guildId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-object v10, p2

    .line 39
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, " query:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, " "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sget v8, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 62
    .line 63
    add-int/lit8 v11, v8, 0x1

    .line 64
    .line 65
    sput v11, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 66
    .line 67
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    const-string/jumbo v1, ""

    .line 82
    .line 83
    .line 84
    :cond_0
    move-object v8, v1

    .line 85
    if-nez p4, :cond_1

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    new-array v1, v1, [B

    .line 89
    .line 90
    move-object v9, v1

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object/from16 v9, p4

    .line 93
    .line 94
    :goto_0
    invoke-static/range {p5 .. p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->w2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fr;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchType;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static/range {p6 .. p6}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->u2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fp;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchCond;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    iget-object v3, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 103
    .line 104
    if-nez v3, :cond_2

    .line 105
    .line 106
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "searchChannelContent kernelGuildService is null"

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    new-instance v12, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$52;

    .line 118
    .line 119
    move-object/from16 v1, p7

    .line 120
    .line 121
    invoke-direct {v12, p0, v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$52;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/em;)V

    .line 122
    .line 123
    .line 124
    invoke-interface/range {v3 .. v12}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->searchChannelContent(JJLjava/lang/String;[BLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchType;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchCond;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchChannelContentCallback;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public T5(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "stopPollingForDiscoverState kernelGuildService is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->stopPollingForDiscoverState(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public U0(JILaq2/f;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "beforehandGetGuildSpeakPermission"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " sourceType:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 48
    .line 49
    add-int/lit8 v7, v6, 0x1

    .line 50
    .line 51
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "beforehandGetGuildSpeakPermission kernelGuildService is null"

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$65;

    .line 73
    .line 74
    invoke-direct {v2, p0, v0, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$65;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/f;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, p1, p2, p3, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->beforehandGetGuildSpeakPermission(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBeforehandGetSpeakPermissionCallback;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public U1(ILcom/tencent/mobileqq/qqguildsdk/data/genc/cd;Laq2/al;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchGuestGuildInfoWithChannelList"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "sourceType:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->C0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cd;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "fetchGuestGuildInfoWithChannelList kernelGuildService is null"

    .line 60
    .line 61
    .line 62
    const/4 p3, 0x1

    .line 63
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$20;

    .line 68
    .line 69
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$20;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/al;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchGuestGuildInfoWithChannelList(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildInfoWithChannelListCallback;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public U2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bz;Laq2/bz;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getChannelActivity"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->y0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bz;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelActivityReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getChannelActivity kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$129;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$129;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/bz;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getChannelActivity(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelActivityReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelActivityCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public U3(II)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecentVisitGuildInfosFromCacheRsp;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "getRecentVisitGuildInfosListSync kernelGuildService is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getRecentVisitGuildInfosListSync(II)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecentVisitGuildInfosFromCacheRsp;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetRecentVisitGuildInfosFromCacheRsp;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetRecentVisitGuildInfosFromCacheRsp;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecentVisitGuildInfosFromCacheRsp;)V

    .line 24
    .line 25
    .line 26
    return-object p2
.end method

.method public U4(Ljava/lang/String;[BIIILaq2/en;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "searchGuild"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "keyWord:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " size:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " sourceType:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, " extendReqType:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, " "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 66
    .line 67
    add-int/lit8 v7, v6, 0x1

    .line 68
    .line 69
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 70
    .line 71
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez p1, :cond_0

    .line 76
    .line 77
    const-string/jumbo p1, ""

    .line 78
    .line 79
    .line 80
    :cond_0
    move-object v2, p1

    .line 81
    if-nez p2, :cond_1

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    new-array p2, p1, [B

    .line 85
    .line 86
    :cond_1
    move-object v3, p2

    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 88
    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, "searchGuild kernelGuildService is null"

    .line 95
    .line 96
    .line 97
    const/4 p3, 0x1

    .line 98
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    new-instance v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$51;

    .line 103
    .line 104
    invoke-direct {v7, p0, v0, p6}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$51;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/en;)V

    .line 105
    .line 106
    .line 107
    move v4, p3

    .line 108
    move v5, p4

    .line 109
    move v6, p5

    .line 110
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->searchGuild(Ljava/lang/String;[BIIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchGuildInfoCallback;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public U5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gc;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->H2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gc;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSubscribePollingScheduleReq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "subscribePollingSchedule kernelGuildService is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->subscribePollingSchedule(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSubscribePollingScheduleReq;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public V0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;Laq2/c;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "cancelSpeakOrderByAdmin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->s(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "cancelSpeakOrderByAdmin kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$114;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$114;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/c;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->cancelSpeakOrderByAdmin(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public V1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bi;Laq2/am;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchGuildActiveLiveChannelNum"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->i0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bi;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildActiveLiveChannelNumReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "fetchGuildActiveLiveChannelNum kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$31;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$31;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/am;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchGuildActiveLiveChannelNum(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildActiveLiveChannelNumReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildActiveLiveChannelNumCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public V2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;Laq2/ca;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getConfigTabContent"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->z0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetConfigTabContentReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getConfigTabContent kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$201;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$201;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ca;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getConfigTabContent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetConfigTabContentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetConfigTabContentCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public V3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/co;Laq2/df;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getRecommendQuickJoin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->N0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/co;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendQuickJoinReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getRecommendQuickJoin kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$155;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$155;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/df;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getRecommendQuickJoin(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendQuickJoinReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendQuickJoinCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public V4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dn;Laq2/ds;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "searchGuildContent"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->m1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dn;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "searchGuildContent kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$53;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$53;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ds;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->searchGuildContent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildSearchCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public V5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gd;Laq2/fb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "superAdminBanUser"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->I2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gd;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSuperAdminBanUserReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "superAdminBanUser kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$172;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$172;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->superAdminBanUser(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSuperAdminBanUserReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public W0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;Laq2/c;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "cancelUserHandUpForAdmin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->s(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "cancelUserHandUpForAdmin kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$87;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$87;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/c;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->cancelUserHandUpForAdmin(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public W1(JLaq2/do;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchGuildActiveValue"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "fetchGuildActiveValue kernelGuildService is null"

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$105;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$105;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/do;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchGuildActiveValue(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildActiveValueCallback;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public W2(JJLaq2/cb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getCurrPlaySong"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " channelId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 48
    .line 49
    add-int/lit8 v7, v6, 0x1

    .line 50
    .line 51
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "getCurrPlaySong kernelGuildService is null"

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$117;

    .line 73
    .line 74
    invoke-direct {v6, p0, v0, p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$117;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/cb;)V

    .line 75
    .line 76
    .line 77
    move-wide v2, p1

    .line 78
    move-wide v4, p3

    .line 79
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getCurrPlaySong(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCurrPlaySongCallback;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public W3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cp;Laq2/dg;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getRecommendTabContent"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->O0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cp;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendTabContentReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getRecommendTabContent kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$196;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$196;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dg;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getRecommendTabContent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendTabContentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendTabContentCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public W4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fq;Laq2/em;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "searchGuildFeeds"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->v2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fq;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchGuildFeedsReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "searchGuildFeeds kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$55;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$55;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/em;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->searchGuildFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchGuildFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchChannelContentCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public W5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/af;Laq2/fd;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "superAdminUnListFeed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->F(Lcom/tencent/mobileqq/qqguildsdk/data/genc/af;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x92331SuperAdminUnListFeedReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "superAdminUnListFeed kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$171;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$171;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fd;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->superAdminUnListFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x92331SuperAdminUnListFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSuperAdminUnListFeedCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public X0(Ljava/lang/String;ZLaq2/eh;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "changeGuildAllowSearch"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " allowSearch:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 48
    .line 49
    add-int/lit8 v7, v6, 0x1

    .line 50
    .line 51
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 62
    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "changeGuildAllowSearch kernelGuildService is null"

    .line 69
    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$8;

    .line 77
    .line 78
    invoke-direct {v3, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$8;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/eh;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v1, v2, p2, v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->changeGuildAllowSearch(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public X1(Ljava/lang/String;[BLaq2/an;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchGuildBlackList"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    if-nez p2, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    new-array p2, p1, [B

    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "fetchGuildBlackList kernelGuildService is null"

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$62;

    .line 73
    .line 74
    invoke-direct {v3, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$62;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/an;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v1, v2, p2, v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchGuildBlackList(J[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildBlackListCallback;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public X2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ce;Laq2/cc;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getFriendsInGuild"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->D0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ce;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFriendsReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getFriendsInGuild kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$5;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$5;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/cc;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getFriendsInGuild(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFriendsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFriendsInGuildCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public X3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cq;Laq2/dh;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getRecommendTagList"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->P0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cq;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendTagListReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getRecommendTagList kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$122;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$122;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dh;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getRecommendTagList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendTagListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendTagListCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public X4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;Laq2/eo;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "searchGuildMembersBySourceId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->g1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "searchGuildMembersBySourceId kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$36;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$36;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/eo;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->searchGuildMembersBySourceId(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchGuildMembersBySourceIdCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public X5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ge;Laq2/p;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "switchAVLobbyApp"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->J2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ge;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSwitchLobbyReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "switchAVLobbyApp kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$136;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$136;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/p;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->switchAVLobbyApp(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSwitchLobbyReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateLobbyCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public Y0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "checkAVState"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->T2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "checkAVState kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$83;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$83;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fj;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->checkAVState(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public Y1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/w;Laq2/ao;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchGuildBottomTabExp"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->w(Lcom/tencent/mobileqq/qqguildsdk/data/genc/w;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabExpReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "fetchGuildBottomTabExp kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$121;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$121;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ao;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchGuildBottomTabExp(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabExpReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildBottomTabExpCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public Y2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cc;Laq2/cd;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getFriendsRecommend"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->B0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cc;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFriendsRecommendReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getFriendsRecommend kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$187;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$187;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/cd;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getFriendsRecommend(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFriendsRecommendReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFriendsRecommendCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public Y3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cr;Laq2/di;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getRiskMemberRedPoint"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->Q0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cr;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRiskMemberRedPointReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getRiskMemberRedPoint kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$165;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$165;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/di;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getRiskMemberRedPoint(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRiskMemberRedPointReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRiskMemberRedPointCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public Y4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fs;Laq2/ep;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "sendAudioOrLiveNotice"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->x2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fs;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendNoticeReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "sendAudioOrLiveNotice kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$188;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$188;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ep;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->sendAudioOrLiveNotice(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendNoticeReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSendAudioOrLiveNoticeCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public Y5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eg;Laq2/fe;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "terminateLiveBroadcast"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->L1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eg;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveTerminateReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "terminateLiveBroadcast kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$229;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$229;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fe;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->terminateLiveBroadcast(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveTerminateReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTerminateLiveBroadcastCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public Z0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/av;Laq2/h;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "checkAndEncryptText"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->V(Lcom/tencent/mobileqq/qqguildsdk/data/genc/av;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEncryptTextReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "checkAndEncryptText kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$138;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$138;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/h;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->checkAndEncryptText(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEncryptTextReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckAndEncryptTextCallBack;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public Z1(Ljava/lang/String;Ljava/util/ArrayList;Laq2/ap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Laq2/ap;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchGuildBoundGroupsWithGroupCodes"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " groupCodes.size():"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, " "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    add-int/lit8 v7, v6, 0x1

    .line 54
    .line 55
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 56
    .line 57
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 66
    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "fetchGuildBoundGroupsWithGroupCodes kernelGuildService is null"

    .line 73
    .line 74
    .line 75
    const/4 p3, 0x1

    .line 76
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$177;

    .line 81
    .line 82
    invoke-direct {v3, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$177;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ap;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v1, v2, p2, v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchGuildBoundGroupsWithGroupCodes(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildBoundGroupsWithGroupCodesCallback;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public Z2(JLjava/lang/String;Laq2/ce;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getGuidePageInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "appId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " templateId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 48
    .line 49
    add-int/lit8 v7, v6, 0x1

    .line 50
    .line 51
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez p3, :cond_0

    .line 58
    .line 59
    const-string/jumbo p3, ""

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, "getGuidePageInfo kernelGuildService is null"

    .line 70
    .line 71
    .line 72
    const/4 p3, 0x1

    .line 73
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$153;

    .line 78
    .line 79
    invoke-direct {v2, p0, v0, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$153;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ce;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, p1, p2, p3, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuidePageInfo(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuidePageInfoCallback;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public Z3(JJ)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "getRoleInfo kernelGuildService is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "GProSdkWrapperImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getRoleInfo(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;)V

    .line 24
    .line 25
    .line 26
    return-object p2
.end method

.method public Z4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->r1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "sendChannelHeartbeat kernelGuildService is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->sendChannelHeartbeat(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public Z5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;Laq2/c;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "topSpeakOrderByAdmin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->s(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "topSpeakOrderByAdmin kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$113;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$113;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/c;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->topSpeakOrderByAdmin(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public a1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/y;Laq2/i;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "checkFeedAbstractInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->y(Lcom/tencent/mobileqq/qqguildsdk/data/genc/y;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckFeedAbstractInfoReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "checkFeedAbstractInfo kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$50;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$50;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/i;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->checkFeedAbstractInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckFeedAbstractInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckFeedAbstractInfoCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public a2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/df;Laq2/aq;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchGuildInfoAndMemberList"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->e1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/df;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoAndMemberListReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "fetchGuildInfoAndMemberList kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$183;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$183;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/aq;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchGuildInfoAndMemberList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoAndMemberListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildInfoAndMemberListCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public a3(Laq2/cf;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getGuildBindableGroups"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "getGuildBindableGroups kernelGuildService is null"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/cf;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildBindableGroups(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildBindableGroupsCallback;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public a4(JJ)Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "getRolePermission kernelGuildService is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "GProSdkWrapperImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getRolePermission(JJ)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public a5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fj;Laq2/eq;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "sendOperationSaveMsg"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->o2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fj;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveMsgReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "sendOperationSaveMsg kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$137;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$137;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/eq;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->sendOperationSaveMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveMsgReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSendOperationSaveMsgCallBack;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public a6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gh;Laq2/ff;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "transThirdPlatformURL"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->M2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gh;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransThirdPlatformURLReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "transThirdPlatformURL kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$180;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$180;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ff;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->transThirdPlatformURL(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransThirdPlatformURLReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransThirdPlatformURLCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public b1(Laq2/j;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "checkIsStrangerNewMember"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "checkIsStrangerNewMember kernelGuildService is null"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$107;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$107;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/j;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->checkIsStrangerNewMember(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckIsStrangerNewMemberCallback;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public b2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/t;Laq2/ar;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchGuildTaskCards"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->t(Lcom/tencent/mobileqq/qqguildsdk/data/genc/t;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAllGuildTaskCardReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "fetchGuildTaskCards kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$191;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$191;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ar;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchGuildTaskCards(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAllGuildTaskCardReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildTaskCardsCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public b3(JLaq2/cg;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getGuildBindingInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "getGuildBindingInfo kernelGuildService is null"

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$152;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$152;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/cg;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildBindingInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildBindingInfoCallback;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public b4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cs;Laq2/dj;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getSelectChannelIDs"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->R0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cs;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetSelectChannelIDReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getSelectChannelIDs kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$127;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$127;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dj;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getSelectChannelIDs(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetSelectChannelIDReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetSelectChannelIDsCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public b5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/k;Laq2/fb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setAISearchMsgFeedbackStatus"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->k(Lcom/tencent/mobileqq/qqguildsdk/data/genc/k;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSetMsgFeedbackStatusReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "setAISearchMsgFeedbackStatus kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$220;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$220;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setAISearchMsgFeedbackStatus(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSetMsgFeedbackStatusReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public b6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gi;Laq2/fg;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "transThirdVideoURL"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->N2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gi;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransThirdVideoURLReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "transThirdVideoURL kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$181;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$181;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fg;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->transThirdVideoURL(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransThirdVideoURLReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransThirdVideoURLCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public c1(Ljava/lang/String;JJLaq2/k;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "checkLobbyAppAuthStatus"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "appId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " guildId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " channelId:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, " "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 57
    .line 58
    add-int/lit8 v7, v6, 0x1

    .line 59
    .line 60
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez p1, :cond_0

    .line 67
    .line 68
    const-string/jumbo p1, ""

    .line 69
    .line 70
    .line 71
    :cond_0
    move-object v2, p1

    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, "checkLobbyAppAuthStatus kernelGuildService is null"

    .line 80
    .line 81
    .line 82
    const/4 p3, 0x1

    .line 83
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    new-instance v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$134;

    .line 88
    .line 89
    invoke-direct {v7, p0, v0, p6}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$134;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/k;)V

    .line 90
    .line 91
    .line 92
    move-wide v3, p2

    .line 93
    move-wide v5, p4

    .line 94
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->checkLobbyAppAuthStatus(Ljava/lang/String;JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckLobbyAppAuthStatusCallback;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public c2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bj;Laq2/as;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchJoinGuildOption"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->j0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bj;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "fetchJoinGuildOption kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$26;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$26;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/as;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchJoinGuildOption(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchJoinGuildOptionCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public c3(Ljava/lang/String;ILaq2/ch;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getGuildBoundGroupsFirstPage"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " pageNum:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 48
    .line 49
    add-int/lit8 v7, v6, 0x1

    .line 50
    .line 51
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 62
    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "getGuildBoundGroupsFirstPage kernelGuildService is null"

    .line 69
    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$176;

    .line 77
    .line 78
    invoke-direct {v3, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$176;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ch;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v1, v2, p2, v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildBoundGroupsFirstPage(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildBoundGroupsFirstPageCallback;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public c4(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo p2, "getSelfLiveChannelBanStatus kernelGuildService is null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_0
    invoke-interface {v2, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getSelfLiveChannelBanStatus(JJ)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public c5(JJLcom/tencent/mobileqq/qqguildsdk/data/genc/dt;Laq2/fb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setAVChannelInviteSpeakSwitch"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " channelId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 48
    .line 49
    add-int/lit8 v7, v6, 0x1

    .line 50
    .line 51
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->t1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dt;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteSpeakCfg;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "setAVChannelInviteSpeakSwitch kernelGuildService is null"

    .line 69
    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$110;

    .line 77
    .line 78
    invoke-direct {v7, p0, v0, p6}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$110;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 79
    .line 80
    .line 81
    move-wide v2, p1

    .line 82
    move-wide v4, p3

    .line 83
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setAVChannelInviteSpeakSwitch(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteSpeakCfg;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public c6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gj;Laq2/fb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "transferGuildOwner"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->O2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gj;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransferGuildOwnerReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "transferGuildOwner kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$208;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$208;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->transferGuildOwner(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransferGuildOwnerReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public d1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ex;Laq2/eb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "checkPreventAddiction"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->c2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ex;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreventAddictionCheckReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "checkPreventAddiction kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$140;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$140;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/eb;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->checkPreventAddiction(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreventAddictionCheckReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPreventAddictionCheckCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public d2(JLaq2/at;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchJumpInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "fetchJumpInfo kernelGuildService is null"

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$28;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$28;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/at;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchJumpInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchJumpInfoCallback;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public d3(J)Ljava/util/ArrayList;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "getGuildChannelInfos kernelGuildService is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildChannelInfos(J)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProChannel;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProChannel;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object p2
.end method

.method public d4(JJZ)I
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "getShareButtonFromCache kernelGuildService is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "GProSdkWrapperImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    move-wide v1, p1

    .line 18
    move-wide v3, p3

    .line 19
    move v5, p5

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getShareButtonFromCache(JJZ)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public d5(JJLjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/gz;Laq2/fa;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const-string/jumbo v2, "GProSdkWrapperImpl"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string/jumbo v4, "sdkWrapper interface"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "setAVChannelSpeakMode"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, ""

    .line 16
    .line 17
    .line 18
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "guildId:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-wide/from16 v10, p1

    .line 30
    .line 31
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v8, " channelId:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-wide/from16 v12, p3

    .line 41
    .line 42
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, " confirmExt:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, " "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    sget v8, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 65
    .line 66
    add-int/lit8 v9, v8, 0x1

    .line 67
    .line 68
    sput v9, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 69
    .line 70
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    const-string/jumbo v1, ""

    .line 77
    .line 78
    .line 79
    :cond_0
    move-object v14, v1

    .line 80
    invoke-static/range {p6 .. p6}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->e3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gz;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSpeakModeCfg;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    iget-object v9, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 85
    .line 86
    if-nez v9, :cond_1

    .line 87
    .line 88
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "setAVChannelSpeakMode kernelGuildService is null"

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$108;

    .line 100
    .line 101
    move-object/from16 v3, p7

    .line 102
    .line 103
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$108;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fa;)V

    .line 104
    .line 105
    .line 106
    move-wide/from16 v10, p1

    .line 107
    .line 108
    move-wide/from16 v12, p3

    .line 109
    .line 110
    move-object/from16 v16, v1

    .line 111
    .line 112
    invoke-interface/range {v9 .. v16}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setAVChannelSpeakMode(JJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSpeakModeCfg;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetSpeakModeCallback;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public d6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gm;Laq2/fb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "updateAudioLiveChannelTheme"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->R2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gm;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUpdateChannelThemeReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "updateAudioLiveChannelTheme kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$97;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$97;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->updateAudioLiveChannelTheme(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUpdateChannelThemeReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public e1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gq;Laq2/l;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "checkUserFreeGiftInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->V2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gq;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "checkUserFreeGiftInfo kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$158;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$158;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/l;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->checkUserFreeGiftInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckUserFreeGiftCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public e2(JILaq2/au;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchLevelRolePermissions"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " sourceType:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 48
    .line 49
    add-int/lit8 v7, v6, 0x1

    .line 50
    .line 51
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "fetchLevelRolePermissions kernelGuildService is null"

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$38;

    .line 73
    .line 74
    invoke-direct {v2, p0, v0, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$38;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/au;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, p1, p2, p3, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchLevelRolePermissions(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLevelRoleListCallback;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public e3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cz;Laq2/dp;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getGuildCheckinInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->Y0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cz;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildCheckinReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getGuildCheckinInfo kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$189;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$189;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dp;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildCheckinInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildCheckinReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildCheckinCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public e4(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSimpleProfile;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo p2, "getSimpleProfile kernelGuildService is null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "GProSdkWrapperImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_0
    move v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getSimpleProfile(JJI)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSimpleProfile;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSimpleProfile;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public e5(JJLcom/tencent/mobileqq/qqguildsdk/data/genc/gt;Laq2/fb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setAVChannelSpeakOrder"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " channelId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 48
    .line 49
    add-int/lit8 v7, v6, 0x1

    .line 50
    .line 51
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->Y2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gt;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceQueueCfg;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "setAVChannelSpeakOrder kernelGuildService is null"

    .line 69
    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$109;

    .line 77
    .line 78
    invoke-direct {v7, p0, v0, p6}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$109;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 79
    .line 80
    .line 81
    move-wide v2, p1

    .line 82
    move-wide v4, p3

    .line 83
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setAVChannelSpeakOrder(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceQueueCfg;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public e6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;Laq2/dq;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "updateGuildEssence"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->Z0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "updateGuildEssence kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$101;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$101;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dq;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->updateGuildEssence(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildEssenceCallBack;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public f1(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "clearGuildRelatedData kernelGuildService is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->clearGuildRelatedData(Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public f2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ez;Laq2/av;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchLiveBroadcastStatistics"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->e2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ez;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryStatisticsReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "fetchLiveBroadcastStatistics kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$235;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$235;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/av;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchLiveBroadcastStatistics(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryStatisticsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLiveBroadcastStatistics;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public f3(Ljava/lang/String;ZLaq2/ci;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getGuildCreatorTasks"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " needSort:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 48
    .line 49
    add-int/lit8 v7, v6, 0x1

    .line 50
    .line 51
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 62
    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "getGuildCreatorTasks kernelGuildService is null"

    .line 69
    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$42;

    .line 77
    .line 78
    invoke-direct {v3, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$42;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ci;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v1, v2, p2, v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildCreatorTasks(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildCreatorTasksCallback;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public f4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ct;Laq2/dk;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getSimpleProfileAsync"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->S0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ct;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetSimpleProfileAsyncReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getSimpleProfileAsync kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$144;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$144;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dk;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getSimpleProfileAsync(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetSimpleProfileAsyncReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetSimpleProfileAsyncCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public f5(JJIILaq2/eh;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "sdkWrapper interface"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "setChannelAuthControl"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "guildId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-wide/from16 v9, p1

    .line 28
    .line 29
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, " channelId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-wide/from16 v11, p3

    .line 39
    .line 40
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, " authType:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move/from16 v13, p5

    .line 50
    .line 51
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, " type:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move/from16 v14, p6

    .line 61
    .line 62
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, " "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 76
    .line 77
    add-int/lit8 v8, v7, 0x1

    .line 78
    .line 79
    sput v8, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 80
    .line 81
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v8, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 86
    .line 87
    if-nez v8, :cond_0

    .line 88
    .line 89
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "setChannelAuthControl kernelGuildService is null"

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    new-instance v15, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$59;

    .line 101
    .line 102
    move-object/from16 v2, p7

    .line 103
    .line 104
    invoke-direct {v15, v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$59;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/eh;)V

    .line 105
    .line 106
    .line 107
    move-wide/from16 v9, p1

    .line 108
    .line 109
    move-wide/from16 v11, p3

    .line 110
    .line 111
    move/from16 v13, p5

    .line 112
    .line 113
    move/from16 v14, p6

    .line 114
    .line 115
    invoke-interface/range {v8 .. v15}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setChannelAuthControl(JJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public f6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gn;Laq2/fb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "updateGuildTaskCardProgress"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->S2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gn;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUpdateGuildTaskCardProgressReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "updateGuildTaskCardProgress kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$194;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$194;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->updateGuildTaskCardProgress(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUpdateGuildTaskCardProgressReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public g1(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const-string/jumbo v0, "clearLiveBroadcastRecord kernelGuildService is null"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->clearLiveBroadcastRecord(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public g2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ef;Laq2/aw;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchLivePushRtmpURL"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->K1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ef;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLivePushRtmpURLReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "fetchLivePushRtmpURL kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$231;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$231;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/aw;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchLivePushRtmpURL(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLivePushRtmpURLReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLivePushRtmpURLCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public g3(JLaq2/cj;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getGuildEssenceTabStatus"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "getGuildEssenceTabStatus kernelGuildService is null"

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$222;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$222;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/cj;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildEssenceTabStatus(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildEssenceTabStatusCallback;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public g4()Ljava/util/ArrayList;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "getSortedGuildIdsFromCache kernelGuildService is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "GProSdkWrapperImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getSortedGuildIdsFromCache()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public g5(JJLjava/util/ArrayList;Ljava/util/ArrayList;ILaq2/eh;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Laq2/eh;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "sdkWrapper interface"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "setChannelAuthControlMemberList"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "guildId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-wide/from16 v9, p1

    .line 28
    .line 29
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, " channelId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-wide/from16 v11, p3

    .line 39
    .line 40
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, " addIdList.size():"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, " removeIdList.size():"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, " authType:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move/from16 v15, p7

    .line 76
    .line 77
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, " "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 91
    .line 92
    add-int/lit8 v8, v7, 0x1

    .line 93
    .line 94
    sput v8, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 95
    .line 96
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-object v8, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 101
    .line 102
    if-nez v8, :cond_0

    .line 103
    .line 104
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "setChannelAuthControlMemberList kernelGuildService is null"

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$57;

    .line 116
    .line 117
    move-object/from16 v3, p8

    .line 118
    .line 119
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$57;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/eh;)V

    .line 120
    .line 121
    .line 122
    move-wide/from16 v9, p1

    .line 123
    .line 124
    move-wide/from16 v11, p3

    .line 125
    .line 126
    move-object/from16 v13, p5

    .line 127
    .line 128
    move-object/from16 v14, p6

    .line 129
    .line 130
    move/from16 v15, p7

    .line 131
    .line 132
    move-object/from16 v16, v2

    .line 133
    .line 134
    invoke-interface/range {v8 .. v16}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setChannelAuthControlMemberList(JJLjava/util/ArrayList;Ljava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public g6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;Laq2/dq;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "updateGuildVisitor"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->Z0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "updateGuildVisitor kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$104;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$104;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dq;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->updateGuildVisitor(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildEssenceCallBack;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public h1(JJJLaq2/u;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "sdkWrapper interface"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "closeAVLobbyApp"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "guildId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-wide/from16 v9, p1

    .line 28
    .line 29
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, " channelId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-wide/from16 v11, p3

    .line 39
    .line 40
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, " lobbyId:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-wide/from16 v13, p5

    .line 50
    .line 51
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, " "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    sget v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 65
    .line 66
    add-int/lit8 v8, v7, 0x1

    .line 67
    .line 68
    sput v8, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 69
    .line 70
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object v8, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 75
    .line 76
    if-nez v8, :cond_0

    .line 77
    .line 78
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "closeAVLobbyApp kernelGuildService is null"

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    new-instance v15, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$132;

    .line 90
    .line 91
    move-object/from16 v2, p7

    .line 92
    .line 93
    invoke-direct {v15, v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$132;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/u;)V

    .line 94
    .line 95
    .line 96
    move-wide/from16 v9, p1

    .line 97
    .line 98
    move-wide/from16 v11, p3

    .line 99
    .line 100
    move-wide/from16 v13, p5

    .line 101
    .line 102
    invoke-interface/range {v8 .. v15}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->closeAVLobbyApp(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteLobbyCallback;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public h2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;Laq2/ax;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchMVPFeedsFromServer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->A0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "fetchMVPFeedsFromServer kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$174;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$174;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ax;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchMVPFeedsFromServer(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMVPFeedsDataCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public h3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/db;Laq2/ck;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getGuildFeedExperiment"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->a1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/db;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedGetExperimentReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getGuildFeedExperiment kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$236;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$236;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ck;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildFeedExperiment(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedGetExperimentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildFeedExperimentCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public h4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/f;Laq2/fb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "interruptAISearchSession"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->f(Lcom/tencent/mobileqq/qqguildsdk/data/genc/f;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchInterruptSessionReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "interruptAISearchSession kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$219;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$219;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->interruptAISearchSession(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchInterruptSessionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public h5(JJLjava/util/ArrayList;Ljava/util/ArrayList;ILaq2/eh;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Laq2/eh;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "sdkWrapper interface"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "setChannelAuthControlRoleList"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "guildId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-wide/from16 v9, p1

    .line 28
    .line 29
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, " channelId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-wide/from16 v11, p3

    .line 39
    .line 40
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, " addIdList.size():"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, " removeIdList.size():"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, " authType:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move/from16 v15, p7

    .line 76
    .line 77
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, " "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 91
    .line 92
    add-int/lit8 v8, v7, 0x1

    .line 93
    .line 94
    sput v8, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 95
    .line 96
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-object v8, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 101
    .line 102
    if-nez v8, :cond_0

    .line 103
    .line 104
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "setChannelAuthControlRoleList kernelGuildService is null"

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$58;

    .line 116
    .line 117
    move-object/from16 v3, p8

    .line 118
    .line 119
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$58;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/eh;)V

    .line 120
    .line 121
    .line 122
    move-wide/from16 v9, p1

    .line 123
    .line 124
    move-wide/from16 v11, p3

    .line 125
    .line 126
    move-object/from16 v13, p5

    .line 127
    .line 128
    move-object/from16 v14, p6

    .line 129
    .line 130
    move/from16 v15, p7

    .line 131
    .line 132
    move-object/from16 v16, v2

    .line 133
    .line 134
    invoke-interface/range {v8 .. v16}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setChannelAuthControlRoleList(JJLjava/util/ArrayList;Ljava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public h6(Ljava/util/ArrayList;ILaq2/fi;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Laq2/fi;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "upgradeGroupFeed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "groupIdList.size():"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, " operateType:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, " "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    add-int/lit8 v7, v6, 0x1

    .line 54
    .line 55
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 56
    .line 57
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "upgradeGroupFeed kernelGuildService is null"

    .line 69
    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$146;

    .line 77
    .line 78
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$146;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fi;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->upgradeGroupFeed(Ljava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpgradeGroupCallback;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public i1(JLaq2/fb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "closeChannelActivitySwitch"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "closeChannelActivitySwitch kernelGuildService is null"

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$130;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$130;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->closeChannelActivitySwitch(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public i2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/be;Laq2/ay;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchMemberListForFeed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->e0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/be;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMemberListReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "fetchMemberListForFeed kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$39;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$39;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ay;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchMemberListForFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMemberListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMemberListCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public i3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dl;Laq2/dr;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getGuildFeedsValidCalendar"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->k1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dl;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetFeedCalendarReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getGuildFeedsValidCalendar kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$54;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$54;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dr;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildFeedsValidCalendar(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetFeedCalendarReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetFeedValidCalendarCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public i4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/am;Laq2/du;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "inviteJoinSingleGuild"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->M(Lcom/tencent/mobileqq/qqguildsdk/data/genc/am;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "inviteJoinSingleGuild kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$6;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$6;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/du;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->inviteJoinSingleGuild(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public i5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dr;Laq2/es;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setChannelAuthInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->q1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dr;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "setChannelAuthInfo kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$224;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$224;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/es;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setChannelAuthInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelAuthInfoCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public i6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "userDealSpeakInvitation"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->T2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "userDealSpeakInvitation kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$85;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$85;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fj;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->userDealSpeakInvitation(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public j1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ap;Laq2/n;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "convertGuildAndThirdIds"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->P(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ap;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProConvertThirdIdReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "convertGuildAndThirdIds kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$133;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$133;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/n;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->convertGuildAndThirdIds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProConvertThirdIdReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProConvertGuildAndThirdIdCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public j2(Laq2/az;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchMyCreateGuilds"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "fetchMyCreateGuilds kernelGuildService is null"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$15;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$15;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/az;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchMyCreateGuilds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMyCreateGuildsCallback;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public j3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bp;Laq2/cl;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getGuildFloatingLayer"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->p0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bp;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFloatingLayerReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getGuildFloatingLayer kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$226;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$226;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/cl;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildFloatingLayer(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFloatingLayerReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildFloatingLayerCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public j4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;Laq2/c;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "inviteUserHandUpForAdmin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->s(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "inviteUserHandUpForAdmin kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$88;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$88;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/c;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->inviteUserHandUpForAdmin(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public j5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ft;Laq2/er;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setChannelCategoryOrder"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->y2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ft;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetCategoryOrderReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "setChannelCategoryOrder kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$17;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$17;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/er;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setChannelCategoryOrder(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetCategoryOrderReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetCategoryOrderCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public j6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "userHandUp"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->T2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "userHandUp kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$80;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$80;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fj;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->userHandUp(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public k1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ag;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProInviteInfo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->G(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ag;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "convertToGuildInviteInfo kernelGuildService is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->convertToGuildInviteInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProInviteInfo;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProInviteInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteInfo;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public k2(Ljava/lang/String;IILjava/util/ArrayList;Laq2/ba;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Laq2/ba;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchOnlineUsers"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " getNum:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " groupType:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, " channelIds.size():"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, " "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 70
    .line 71
    add-int/lit8 v7, v6, 0x1

    .line 72
    .line 73
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 74
    .line 75
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 84
    .line 85
    if-nez v1, :cond_0

    .line 86
    .line 87
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, "fetchOnlineUsers kernelGuildService is null"

    .line 91
    .line 92
    .line 93
    const/4 p3, 0x1

    .line 94
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_0
    new-instance v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$68;

    .line 99
    .line 100
    invoke-direct {v7, p0, v0, p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$68;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ba;)V

    .line 101
    .line 102
    .line 103
    move v4, p2

    .line 104
    move v5, p3

    .line 105
    move-object v6, p4

    .line 106
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchOnlineUsers(JIILjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchOnlineUsersCallback;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public k3(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "getGuildGlobalBanner kernelGuildService is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildGlobalBanner(J)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGlobalBanner;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGlobalBanner;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public k4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;Laq2/c;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "inviteUserQueueForAdmin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->s(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "inviteUserQueueForAdmin kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$89;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$89;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/c;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->inviteUserQueueForAdmin(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public k5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->r1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "setChannelHeartbeat kernelGuildService is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setChannelHeartbeat(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public k6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;Laq2/fk;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "userOnlineReport"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->i1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildOnlineReportReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "userOnlineReport kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$69;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$69;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fk;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->userOnlineReport(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildOnlineReportReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserOnlineReportCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public l1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/aq;Laq2/o;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "createGuild"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->Q(Lcom/tencent/mobileqq/qqguildsdk/data/genc/aq;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateGuildReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "createGuild kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$4;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$4;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/o;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->createGuild(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateGuildReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateGuildCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public l2(JJJIILaq2/g;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "sdkWrapper interface"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "fetchOtherChannelUserPermission"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "guildId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-wide/from16 v9, p1

    .line 28
    .line 29
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, " channelId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-wide/from16 v11, p3

    .line 39
    .line 40
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, " tinyId:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-wide/from16 v13, p5

    .line 50
    .line 51
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, " permissionFilter:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move/from16 v15, p7

    .line 61
    .line 62
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, " sourceType:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move/from16 v8, p8

    .line 72
    .line 73
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, " "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sget v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 87
    .line 88
    add-int/lit8 v16, v7, 0x1

    .line 89
    .line 90
    sput v16, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 91
    .line 92
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-object v2, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 97
    .line 98
    if-nez v2, :cond_0

    .line 99
    .line 100
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "fetchOtherChannelUserPermission kernelGuildService is null"

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$60;

    .line 112
    .line 113
    move-object/from16 v4, p9

    .line 114
    .line 115
    invoke-direct {v3, v0, v1, v4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$60;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/g;)V

    .line 116
    .line 117
    .line 118
    move-object v8, v2

    .line 119
    move-wide/from16 v9, p1

    .line 120
    .line 121
    move-wide/from16 v11, p3

    .line 122
    .line 123
    move-wide/from16 v13, p5

    .line 124
    .line 125
    move/from16 v15, p7

    .line 126
    .line 127
    move/from16 v16, p8

    .line 128
    .line 129
    move-object/from16 v17, v3

    .line 130
    .line 131
    invoke-interface/range {v8 .. v17}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchOtherChannelUserPermission(JJJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProChannelUserPermissionCallback;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public l3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;Laq2/cm;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getGuildHomeCategories"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->E0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildHomeCategoriesReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getGuildHomeCategories kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$206;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$206;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/cm;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildHomeCategories(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildHomeCategoriesReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildHomeCategoriesCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public l4(Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "isGuildMember kernelGuildService is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->isGuildMember(J)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public l5(JJIZILaq2/eh;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "sdkWrapper interface"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "setChannelUserNumLimit"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "guildId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-wide/from16 v9, p1

    .line 28
    .line 29
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, " channelId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-wide/from16 v11, p3

    .line 39
    .line 40
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, " channelType:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move/from16 v13, p5

    .line 50
    .line 51
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, " isLimit:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move/from16 v14, p6

    .line 61
    .line 62
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, " limitNum:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move/from16 v15, p7

    .line 72
    .line 73
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, " "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sget v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 87
    .line 88
    add-int/lit8 v8, v7, 0x1

    .line 89
    .line 90
    sput v8, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 91
    .line 92
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-object v8, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 97
    .line 98
    if-nez v8, :cond_0

    .line 99
    .line 100
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "setChannelUserNumLimit kernelGuildService is null"

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$118;

    .line 112
    .line 113
    move-object/from16 v3, p8

    .line 114
    .line 115
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$118;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/eh;)V

    .line 116
    .line 117
    .line 118
    move-wide/from16 v9, p1

    .line 119
    .line 120
    move-wide/from16 v11, p3

    .line 121
    .line 122
    move/from16 v13, p5

    .line 123
    .line 124
    move/from16 v14, p6

    .line 125
    .line 126
    move/from16 v15, p7

    .line 127
    .line 128
    move-object/from16 v16, v2

    .line 129
    .line 130
    invoke-interface/range {v8 .. v16}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setChannelUserNumLimit(JJIZILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public l6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "userShareScreen"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->T2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "userShareScreen kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$81;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$81;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fj;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->userShareScreen(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public m1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/as;Laq2/q;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "createScheduleV2"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->S(Lcom/tencent/mobileqq/qqguildsdk/data/genc/as;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateScheduleReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "createScheduleV2 kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$47;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$47;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/q;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->createScheduleV2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateScheduleReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateScheduleCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public m2(Ljava/lang/String;Ljava/lang/String;Laq2/bb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchProfileAddFriendField"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " tinyId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 48
    .line 49
    add-int/lit8 v7, v6, 0x1

    .line 50
    .line 51
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "fetchProfileAddFriendField kernelGuildService is null"

    .line 73
    .line 74
    .line 75
    const/4 p3, 0x1

    .line 76
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$150;

    .line 81
    .line 82
    invoke-direct {v6, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$150;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/bb;)V

    .line 83
    .line 84
    .line 85
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchProfileAddFriendField(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchProfileAddFriendFieldCallback;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public m3(JLaq2/cn;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getGuildHomeSections"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "getGuildHomeSections kernelGuildService is null"

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$205;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$205;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/cn;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildHomeSections(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildHomeSectionsCallback;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public m4(J)Z
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "isQQMsgListGuild kernelGuildService is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->isQQMsgListGuild(J)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public m5(JJZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "setEnteredChannelState kernelGuildService is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "GProSdkWrapperImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    move-wide v1, p1

    .line 17
    move-wide v3, p3

    .line 18
    move v5, p5

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setEnteredChannelState(JJZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public m6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gu;Lcom/tencent/mobileqq/qqguildsdk/data/genc/gy;Laq2/fm;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "voiceSmobaGameCreateRoom"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->Z2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gu;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameBaseRoomParams;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->d3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gy;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameSmobaRoomParams;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "voiceSmobaGameCreateRoom kernelGuildService is null"

    .line 43
    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94;

    .line 51
    .line 52
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fm;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->voiceSmobaGameCreateRoom(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameBaseRoomParams;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameSmobaRoomParams;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProVoiceSmobaGameCreateRoomCallback;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public n1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;ZLaq2/c;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "dealHandUpRequestForAdmin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "isAgree:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->s(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "dealHandUpRequestForAdmin kernelGuildService is null"

    .line 60
    .line 61
    .line 62
    const/4 p3, 0x1

    .line 63
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$86;

    .line 68
    .line 69
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$86;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/c;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->dealHandUpRequestForAdmin(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public n2(JILaq2/bc;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchRecommendEssenceInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " sourceType:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 48
    .line 49
    add-int/lit8 v7, v6, 0x1

    .line 50
    .line 51
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "fetchRecommendEssenceInfo kernelGuildService is null"

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$99;

    .line 73
    .line 74
    invoke-direct {v2, p0, v0, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$99;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/bc;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, p1, p2, p3, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchRecommendEssenceInfo(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRecommendEssenceInfoCallback;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public n3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cg;Laq2/co;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getGuildLableInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->F0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cg;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildLabelReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getGuildLableInfo kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$125;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$125;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/co;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildLableInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildLabelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildLableInfoCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public n4()Z
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "isQQMsgListReady kernelGuildService is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "GProSdkWrapperImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->isQQMsgListReady()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public n5(IILaq2/dn;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setGlobalPrivacySwitch"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "status:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " type:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 48
    .line 49
    add-int/lit8 v7, v6, 0x1

    .line 50
    .line 51
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "setGlobalPrivacySwitch kernelGuildService is null"

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$78;

    .line 73
    .line 74
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$78;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dn;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setGlobalPrivacySwitch(IILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGlobalPrivacySwitchCallback;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public n6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gv;Laq2/fb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "voiceSmobaGameDissmissRoom"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->a3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gv;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "voiceSmobaGameDissmissRoom kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$45;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$45;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->voiceSmobaGameDissmissRoom(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public o1(Ljava/lang/String;Laq2/r;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "decodeInviteJumpInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "jumpInfo:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    const-string/jumbo p1, ""

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "decodeInviteJumpInfo kernelGuildService is null"

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$14;

    .line 69
    .line 70
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$14;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/r;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->decodeInviteJumpInfo(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDecodeInviteJumpInfoCallback;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public o2(JLaq2/ab;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchRemainAtSetInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "fetchRemainAtSetInfo kernelGuildService is null"

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$13;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$13;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ab;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchRemainAtSetInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAtSetInfoCallback;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public o3(JLaq2/cp;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getGuildModeSwitchLimit"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "getGuildModeSwitchLimit kernelGuildService is null"

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$238;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$238;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/cp;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildModeSwitchLimit(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildModeSwitchLimitCallback;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public o4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dq;Laq2/dt;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "joinChannelByGuildTask"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->p1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dq;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskJoinChannelReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "joinChannelByGuildTask kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$195;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$195;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dt;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->joinChannelByGuildTask(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskJoinChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinChannelByGuildTaskCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public o5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cx;Laq2/d;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setGuildAuditInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->W0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cx;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditInfoReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "setGuildAuditInfo kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$22;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$22;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/d;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setGuildAuditInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAuditInfoResultCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public o6(JIJJLaq2/fn;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "sdkWrapper interface"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "voiceSmobaGameEnterRoom"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "roomId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-wide/from16 v9, p1

    .line 28
    .line 29
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, " roomType:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move/from16 v11, p3

    .line 39
    .line 40
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, " guildId:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-wide/from16 v12, p4

    .line 50
    .line 51
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, " channelId:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-wide/from16 v14, p6

    .line 61
    .line 62
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, " "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 76
    .line 77
    add-int/lit8 v8, v7, 0x1

    .line 78
    .line 79
    sput v8, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 80
    .line 81
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v8, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 86
    .line 87
    if-nez v8, :cond_0

    .line 88
    .line 89
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "voiceSmobaGameEnterRoom kernelGuildService is null"

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$95;

    .line 101
    .line 102
    move-object/from16 v3, p8

    .line 103
    .line 104
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$95;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fn;)V

    .line 105
    .line 106
    .line 107
    move-wide/from16 v9, p1

    .line 108
    .line 109
    move/from16 v11, p3

    .line 110
    .line 111
    move-wide/from16 v12, p4

    .line 112
    .line 113
    move-wide/from16 v14, p6

    .line 114
    .line 115
    move-object/from16 v16, v2

    .line 116
    .line 117
    invoke-interface/range {v8 .. v16}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->voiceSmobaGameEnterRoom(JIJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProVoiceSmobaGameEnterRoomCallback;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public p1([B)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetContentRecommendRsp;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    new-array p1, p1, [B

    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const-string/jumbo v0, "decodeMVPFeedsRspPb kernelGuildService is null"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->decodeMVPFeedsRspPb([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetContentRecommendRsp;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetContentRecommendRsp;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public p2(II[BJLaq2/bd;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchRetentionGuildList"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "businessType:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " count:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " quitGuildId:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, " "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 57
    .line 58
    add-int/lit8 v7, v6, 0x1

    .line 59
    .line 60
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez p3, :cond_0

    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    new-array p3, p3, [B

    .line 70
    .line 71
    :cond_0
    move-object v4, p3

    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, "fetchRetentionGuildList kernelGuildService is null"

    .line 80
    .line 81
    .line 82
    const/4 p3, 0x1

    .line 83
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    new-instance v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$123;

    .line 88
    .line 89
    invoke-direct {v7, p0, v0, p6}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$123;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/bd;)V

    .line 90
    .line 91
    .line 92
    move v2, p1

    .line 93
    move v3, p2

    .line 94
    move-wide v5, p4

    .line 95
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchRetentionGuildList(II[BJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRetentionGuildListCallback;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public p3(JLaq2/cq;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getGuildNum"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "getGuildNum kernelGuildService is null"

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$154;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$154;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/cq;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildNum(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildNumCallback;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public p4(JLaq2/dl;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "loadPartRoleMemberList"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "loadPartRoleMemberList kernelGuildService is null"

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$184;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$184;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dl;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->loadPartRoleMemberList(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserInfoCallback;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public p5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fy;Laq2/et;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setGuildBoundGroups"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->D2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fy;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSortAndWriteBindGroupsReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "setGuildBoundGroups kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$179;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$179;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/et;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setGuildBoundGroups(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSortAndWriteBindGroupsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildBoundGroupsCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public p6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gw;Laq2/fp;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "voiceSmobaGameKickOutRoom"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->b3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gw;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameKickOutRoomReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "voiceSmobaGameKickOutRoom kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$46;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$46;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fp;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->voiceSmobaGameKickOutRoom(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameKickOutRoomReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProVoiceSmobaKickOutRoomCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public q1([B)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProScheduleInfo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    new-array p1, p1, [B

    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const-string/jumbo v0, "decodeScheduleInfo kernelGuildService is null"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->decodeScheduleInfo([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProScheduleInfo;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProScheduleInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public q2(JIILaq2/be;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchRoleListWithoutLevelRoleWithFilter"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " filter:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " sourceType:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, " "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 57
    .line 58
    add-int/lit8 v7, v6, 0x1

    .line 59
    .line 60
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 67
    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "fetchRoleListWithoutLevelRoleWithFilter kernelGuildService is null"

    .line 74
    .line 75
    .line 76
    const/4 p3, 0x1

    .line 77
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$37;

    .line 82
    .line 83
    invoke-direct {v6, p0, v0, p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$37;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/be;)V

    .line 84
    .line 85
    .line 86
    move-wide v2, p1

    .line 87
    move v4, p3

    .line 88
    move v5, p4

    .line 89
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchRoleListWithoutLevelRoleWithFilter(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListWithoutLevelRoleCallback;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public q3(J)J
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "getGuildRoleLimit kernelGuildService is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 p1, 0x0

    .line 16
    .line 17
    return-wide p1

    .line 18
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildRoleLimit(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1
.end method

.method public q4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ee;Laq2/dx;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "loginLiveSvr"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->J1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ee;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveLoginReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "loginLiveSvr kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$230;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$230;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dx;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->loginLiveSvr(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveLoginReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoginLiveSvrCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public q5(JIILaq2/ew;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setGuildCommonUnNotifyFlag"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " setType:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " notifyFlag:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, " "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 57
    .line 58
    add-int/lit8 v7, v6, 0x1

    .line 59
    .line 60
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 67
    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "setGuildCommonUnNotifyFlag kernelGuildService is null"

    .line 74
    .line 75
    .line 76
    const/4 p3, 0x1

    .line 77
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$33;

    .line 82
    .line 83
    invoke-direct {v6, p0, v0, p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$33;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ew;)V

    .line 84
    .line 85
    .line 86
    move-wide v2, p1

    .line 87
    move v4, p3

    .line 88
    move v5, p4

    .line 89
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setGuildCommonUnNotifyFlag(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildNotifyDisplayCallback;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public q6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gx;Laq2/fo;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "voiceSmobaGameQuitRoom"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->c3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gx;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameQuitRoomReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "voiceSmobaGameQuitRoom kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$96;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$96;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fo;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->voiceSmobaGameQuitRoom(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameQuitRoomReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProVoiceSmobaGameQuitRoomCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public r1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/b;Laq2/s;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "deleteAISearchSession"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/b;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchDeleteSessionReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "deleteAISearchSession kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$212;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$212;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/s;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->deleteAISearchSession(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchDeleteSessionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteAISearchSessionCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public r2(Ljava/util/ArrayList;ZLaq2/m;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;Z",
            "Laq2/m;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchShareButtonReq"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildIds.size():"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, " isForce:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, " "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    add-int/lit8 v7, v6, 0x1

    .line 54
    .line 55
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 56
    .line 57
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "fetchShareButtonReq kernelGuildService is null"

    .line 69
    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$160;

    .line 77
    .line 78
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$160;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/m;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchShareButtonReq(Ljava/util/ArrayList;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCommonCallback;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public r3(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "getGuildUserAvatarPendantUrl kernelGuildService is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, ""

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildUserAvatarPendantUrl(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public r4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ej;Laq2/dy;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "modifyScheduleInviteStatusV2"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->O1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ej;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "modifyScheduleInviteStatusV2 kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$49;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$49;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dy;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->modifyScheduleInviteStatusV2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProModifyScheduleInviteStatusCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public r5(Ljava/lang/String;Laq2/fb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setGuildCreatorTaskSkipStatus"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "setGuildCreatorTaskSkipStatus kernelGuildService is null"

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$43;

    .line 68
    .line 69
    invoke-direct {v3, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$43;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v1, v2, v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setGuildCreatorTaskSkipStatus(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public s1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/at;Laq2/t;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "deleteFeed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->T(Lcom/tencent/mobileqq/qqguildsdk/data/genc/at;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteFeedReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "deleteFeed kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$170;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$170;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/t;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->deleteFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteFeedCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public s2(JJLcom/tencent/mobileqq/qqguildsdk/data/genc/bk;Laq2/bf;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchShareInfo0x10c3"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " chnId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 48
    .line 49
    add-int/lit8 v7, v6, 0x1

    .line 50
    .line 51
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->k0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bk;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "fetchShareInfo0x10c3 kernelGuildService is null"

    .line 69
    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12;

    .line 77
    .line 78
    invoke-direct {v7, p0, v0, p6}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/bf;)V

    .line 79
    .line 80
    .line 81
    move-wide v2, p1

    .line 82
    move-wide v4, p3

    .line 83
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchShareInfo0x10c3(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchShareInfo0x10c3Callback;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public s3(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo p2, "getGuildUserAvatarUrl kernelGuildService is null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "GProSdkWrapperImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ""

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    move v5, p3

    .line 28
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildUserAvatarUrl(JJI)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public s4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;Laq2/p;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "openAVLobbyApp"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->R(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateLobbyReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "openAVLobbyApp kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$131;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$131;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/p;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->openAVLobbyApp(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateLobbyReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateLobbyCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public s5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dc;Laq2/eu;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setGuildFeedExperiment"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->b1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dc;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedSetExperimentReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "setGuildFeedExperiment kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$237;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$237;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/eu;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setGuildFeedExperiment(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedSetExperimentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildFeedExperimentCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public t1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;Laq2/dq;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "deleteGuildEssence"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->Z0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "deleteGuildEssence kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$102;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$102;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dq;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->deleteGuildEssence(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildEssenceCallBack;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public t2(JJJLjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/bl;Ljava/util/ArrayList;Laq2/bg;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/bl;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;",
            ">;",
            "Laq2/bg;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    const-string/jumbo v2, "GProSdkWrapperImpl"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string/jumbo v4, "sdkWrapper interface"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "fetchShareUrlReq"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, ""

    .line 16
    .line 17
    .line 18
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "guildId:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-wide/from16 v10, p1

    .line 30
    .line 31
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v8, " channelId:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-wide/from16 v12, p3

    .line 41
    .line 42
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, " msgSeq:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-wide/from16 v14, p5

    .line 52
    .line 53
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, " feedId:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v8, " urlParams.size():"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, " "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    sget v8, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 89
    .line 90
    add-int/lit8 v9, v8, 0x1

    .line 91
    .line 92
    sput v9, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 93
    .line 94
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v1, :cond_0

    .line 99
    .line 100
    const-string/jumbo v1, ""

    .line 101
    .line 102
    .line 103
    :cond_0
    move-object/from16 v16, v1

    .line 104
    .line 105
    invoke-static/range {p8 .. p8}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->l0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bl;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareUrlFilter;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    new-instance v1, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_1

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;

    .line 129
    .line 130
    invoke-static {v4}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->P2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProURLParam;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    iget-object v9, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 139
    .line 140
    if-nez v9, :cond_2

    .line 141
    .line 142
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "fetchShareUrlReq kernelGuildService is null"

    .line 146
    .line 147
    .line 148
    const/4 v3, 0x1

    .line 149
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$161;

    .line 154
    .line 155
    move-object/from16 v4, p10

    .line 156
    .line 157
    invoke-direct {v3, v0, v2, v4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$161;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/bg;)V

    .line 158
    .line 159
    .line 160
    move-wide/from16 v10, p1

    .line 161
    .line 162
    move-wide/from16 v12, p3

    .line 163
    .line 164
    move-wide/from16 v14, p5

    .line 165
    .line 166
    move-object/from16 v18, v1

    .line 167
    .line 168
    move-object/from16 v19, v3

    .line 169
    .line 170
    invoke-interface/range {v9 .. v19}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchShareUrlReq(JJJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareUrlFilter;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchShareUrlCallback;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public t3(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo p2, "getGuildUserChannelCategoryAdminList kernelGuildService is null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_0
    invoke-interface {v2, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildUserChannelCategoryAdminList(JJ)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public t4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ew;Laq2/ea;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "prepareLiveBroadcast"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->b2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ew;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrepareLiveBroadcastReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "prepareLiveBroadcast kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$233;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$233;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ea;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->prepareLiveBroadcast(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrepareLiveBroadcastReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPrepareLiveBroadcastCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public t5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cu;Laq2/dm;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setGuildGlobalBanner"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->T0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cu;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBannerRep;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "setGuildGlobalBanner kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$40;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$40;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dm;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setGuildGlobalBanner(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBannerRep;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGlobalBannerCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public u1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cu;Laq2/dm;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "deleteGuildGlobalBanner"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->T0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cu;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBannerRep;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "deleteGuildGlobalBanner kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$41;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$41;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dm;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->deleteGuildGlobalBanner(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBannerRep;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGlobalBannerCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public u2(JLjava/util/ArrayList;ILaq2/bh;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I",
            "Laq2/bh;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchSpecifiedTypeChannelsOpenState"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " channelTypeList.size():"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, " sourceType:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, " "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 61
    .line 62
    add-int/lit8 v7, v6, 0x1

    .line 63
    .line 64
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 65
    .line 66
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 71
    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "fetchSpecifiedTypeChannelsOpenState kernelGuildService is null"

    .line 78
    .line 79
    .line 80
    const/4 p3, 0x1

    .line 81
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$34;

    .line 86
    .line 87
    invoke-direct {v6, p0, v0, p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$34;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/bh;)V

    .line 88
    .line 89
    .line 90
    move-wide v2, p1

    .line 91
    move-object v4, p3

    .line 92
    move v5, p4

    .line 93
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchSpecifiedTypeChannelsOpenState(JLjava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchSpecifiedTypeChannelsOpenStateCallback;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public u3(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProClientIdentity;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo p2, "getGuildUserClientIdentity kernelGuildService is null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_0
    invoke-interface {v2, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildUserClientIdentity(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProClientIdentity;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProClientIdentity;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method

.method public u4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "queryAVState"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->T2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "queryAVState kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$82;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$82;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fj;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->queryAVState(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public u5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fv;Laq2/eh;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setGuildGlobalPermission"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->A2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fv;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetGlobalPermissionReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "setGuildGlobalPermission kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$210;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$210;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/eh;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setGuildGlobalPermission(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetGlobalPermissionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public v1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gf;Laq2/v;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "deleteSystemNoticeMessage"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->K2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gf;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSystemNoticeMessageDeleteReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "deleteSystemNoticeMessage kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$30;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$30;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/v;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->deleteSystemNoticeMessage(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSystemNoticeMessageDeleteReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteSystemNoticeMessageCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public v2(Laq2/bi;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchSubscribeUserGuide"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "fetchSubscribeUserGuide kernelGuildService is null"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$157;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$157;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/bi;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchSubscribeUserGuide(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchSubscribeUserGuideCallback;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public v3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo p2, "getGuildUserDisplayName kernelGuildService is null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ""

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-interface {v2, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildUserDisplayName(JJ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public v4(Ljava/lang/String;Laq2/eh;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "queryApplyAddGuildStatus"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "queryApplyAddGuildStatus kernelGuildService is null"

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$29;

    .line 68
    .line 69
    invoke-direct {v3, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$29;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/eh;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v1, v2, v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->queryApplyAddGuildStatus(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public v5(Ljava/lang/String;IILaq2/ev;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setGuildListTop"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " opType:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " topType:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, " "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 57
    .line 58
    add-int/lit8 v7, v6, 0x1

    .line 59
    .line 60
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 71
    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "setGuildListTop kernelGuildService is null"

    .line 78
    .line 79
    .line 80
    const/4 p3, 0x1

    .line 81
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$32;

    .line 86
    .line 87
    invoke-direct {v6, p0, v0, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$32;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ev;)V

    .line 88
    .line 89
    .line 90
    move v4, p2

    .line 91
    move v5, p3

    .line 92
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setGuildListTop(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildListTopCallback;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public w1(Ljava/lang/String;Laq2/eh;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "destroyGuild"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "destroyGuild kernelGuildService is null"

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$3;

    .line 68
    .line 69
    invoke-direct {v3, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$3;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/eh;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v1, v2, v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->destroyGuild(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public w2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bm;Laq2/bj;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchUserJoinedGuildListV2"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->m0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bm;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchUserJoinedGuildListReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "fetchUserJoinedGuildListV2 kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$151;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$151;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/bj;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchUserJoinedGuildListV2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchUserJoinedGuildListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchUserJoinedGuildListCallbackV2;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public w3(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo p2, "getGuildUserLevelRoleId kernelGuildService is null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_0
    invoke-interface {v2, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildUserLevelRoleId(JJ)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public w4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;Laq2/dq;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "queryGuildEssence"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->Z0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "queryGuildEssence kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$100;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$100;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dq;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->queryGuildEssence(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildEssenceCallBack;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laq2/eh;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setGuildMemberName"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " memberName:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " basicName:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, " "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 57
    .line 58
    add-int/lit8 v7, v6, 0x1

    .line 59
    .line 60
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    const-string/jumbo p1, ""

    .line 71
    .line 72
    .line 73
    if-nez p2, :cond_0

    .line 74
    .line 75
    move-object v4, p1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move-object v4, p2

    .line 78
    :goto_0
    if-nez p3, :cond_1

    .line 79
    .line 80
    move-object v5, p1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v5, p3

    .line 83
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 84
    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, "setGuildMemberName kernelGuildService is null"

    .line 91
    .line 92
    .line 93
    const/4 p3, 0x1

    .line 94
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    new-instance v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$19;

    .line 99
    .line 100
    invoke-direct {v6, p0, v0, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$19;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/eh;)V

    .line 101
    .line 102
    .line 103
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setGuildMemberName(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public x1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cz;Laq2/dp;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "doGuildCheckin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->Y0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cz;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildCheckinReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "doGuildCheckin kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$190;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$190;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dp;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->doGuildCheckin(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildCheckinReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildCheckinCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public x2(Laq2/bk;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchVersionNews"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "fetchVersionNews kernelGuildService is null"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$70;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$70;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/bk;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchVersionNews(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchVersionNewsCallback;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public x3(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedal;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "getGuildUserMedal kernelGuildService is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildUserMedal(J)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMedal;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMedal;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public x4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;Laq2/dq;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "queryGuildVisitor"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->Z0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "queryGuildVisitor kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$103;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$103;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/dq;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->queryGuildVisitor(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildEssenceCallBack;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public x5(Ljava/lang/String;ZLaq2/fb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setGuildNeedRealNameForVisitor"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " needRealName:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 48
    .line 49
    add-int/lit8 v7, v6, 0x1

    .line 50
    .line 51
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 62
    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "setGuildNeedRealNameForVisitor kernelGuildService is null"

    .line 69
    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$23;

    .line 77
    .line 78
    invoke-direct {v3, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$23;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v1, v2, p2, v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setGuildNeedRealNameForVisitor(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public y1(ILaq2/de;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "doRealNameAuth"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "sceneType:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "doRealNameAuth kernelGuildService is null"

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$72;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$72;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/de;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->doRealNameAuth(ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRealNameAuthCallback;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public y2(JLaq2/fq;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchXWordInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 39
    .line 40
    add-int/lit8 v7, v6, 0x1

    .line 41
    .line 42
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "fetchXWordInfo kernelGuildService is null"

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$67;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$67;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fq;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchXWordInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGproXWorldInfoCallback;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public y3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo p2, "getGuildUserMemberName kernelGuildService is null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ""

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-interface {v2, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildUserMemberName(JJ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public y4(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ev;Laq2/fh;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "queryPauseLiveBroadcast"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->a2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ev;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPauseLiveBroadcastReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "queryPauseLiveBroadcast kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$234;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$234;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fh;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->queryPauseLiveBroadcast(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPauseLiveBroadcastReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateLiveBroadcastCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public y5(JILaq2/eh;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setGuildNumSearchSwitch"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " guildNumSearchSwitch:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 48
    .line 49
    add-int/lit8 v7, v6, 0x1

    .line 50
    .line 51
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "setGuildNumSearchSwitch kernelGuildService is null"

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$24;

    .line 73
    .line 74
    invoke-direct {v2, p0, v0, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$24;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/eh;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, p1, p2, p3, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setGuildNumSearchSwitch(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public z1(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const-string/jumbo v0, "domainResolveByLocalDns kernelGuildService is null"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->domainResolveByLocalDns(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public z2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/c;Laq2/bl;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "getAISearchRecommendWords"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->c(Lcom/tencent/mobileqq/qqguildsdk/data/genc/c;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetRecommendWordsReq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "getAISearchRecommendWords kernelGuildService is null"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$217;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$217;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/bl;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getAISearchRecommendWords(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetRecommendWordsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAISearchRecommendWordsCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public z3(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "getGuildUserNickname kernelGuildService is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, ""

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->getGuildUserNickname(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public z4(Ljava/lang/String;ZLaq2/fb;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "refreshAppChannelPreInfos"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " isForce:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 48
    .line 49
    add-int/lit8 v7, v6, 0x1

    .line 50
    .line 51
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 62
    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "refreshAppChannelPreInfos kernelGuildService is null"

    .line 69
    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$143;

    .line 77
    .line 78
    invoke-direct {v3, p0, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$143;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fb;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v1, v2, p2, v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->refreshAppChannelPreInfos(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public z5(JILaq2/eh;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper interface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "setGuildQRCodeSwitch"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " qrCodeSwitch:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget v6, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 48
    .line 49
    add-int/lit8 v7, v6, 0x1

    .line 50
    .line 51
    sput v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    const-string/jumbo p1, "GProSdkWrapperImpl"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "setGuildQRCodeSwitch kernelGuildService is null"

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$21;

    .line 73
    .line 74
    invoke-direct {v2, p0, v0, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$21;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/eh;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, p1, p2, p3, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->setGuildQRCodeSwitch(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
