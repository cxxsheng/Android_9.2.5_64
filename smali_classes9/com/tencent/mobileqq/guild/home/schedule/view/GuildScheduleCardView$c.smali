.class public final Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView$c;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;->k()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014J$\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView$c",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "result",
        "",
        "errMsg",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;",
        "scheduleReq",
        "",
        "onEditScheduleNew",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;",
        "req",
        "onModifyScheduleInviteStatusNew",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView$c;->d:Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView$c;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;IZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView$c;->e(Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView$c;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView$c;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;IZ)V
    .locals 7

    .line 1
    const-string/jumbo p5, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "this$1"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    if-nez p5, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-nez p2, :cond_2

    .line 21
    .line 22
    if-nez p4, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;->f(Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;->e(Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v4, 0x0

    .line 34
    const/16 v5, 0x8

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v0, p0

    .line 38
    move-object v3, p4

    .line 39
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;->j(Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;ILcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    new-instance p4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p5, "getScheduleDetail "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, " "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo p2, "Guild.sch.GuildScheduleCardView"

    .line 87
    .line 88
    .line 89
    const/4 p3, 0x1

    .line 90
    invoke-interface {p0, p2, p3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method protected onEditScheduleNew(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView$c;->d:Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 p2, 0x0

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget-object v0, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;->scheduleInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->scheduleId:J

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView$c;->d:Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;->g(Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getScheduleId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    move p2, p1

    .line 36
    :cond_0
    if-nez p2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget p2, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;->editType:I

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    if-ne p2, v0, :cond_2

    .line 43
    .line 44
    const-class p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 51
    .line 52
    iget-object p3, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;->scheduleInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;

    .line 53
    .line 54
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->convert2GuildScheduleInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView$c;->d:Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;->f(Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView$c;->d:Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;

    .line 65
    .line 66
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;->e(Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo p3, "schedule"

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/16 v5, 0x8

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    move-object v3, p2

    .line 81
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;->j(Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;ILcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "onEditScheduleNew "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, " "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const-string/jumbo v0, "Guild.sch.GuildScheduleCardView"

    .line 122
    .line 123
    .line 124
    invoke-interface {p3, v0, p1, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_0
    return-void
.end method

.method protected onModifyScheduleInviteStatusNew(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onModifyScheduleInviteStatusNew(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView$c;->d:Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    const/4 p2, 0x0

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget-wide v0, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;->scheduleId:J

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView$c;->d:Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;->g(Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getScheduleId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    move p2, p1

    .line 35
    :cond_0
    if-nez p2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-class p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 45
    .line 46
    iget-wide v0, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;->guildId:J

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-wide v1, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;->channelId:J

    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-wide v2, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;->scheduleId:J

    .line 59
    .line 60
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView$c;->d:Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;

    .line 65
    .line 66
    new-instance v4, Lgz1/e;

    .line 67
    .line 68
    invoke-direct {v4, v3, p0}, Lgz1/e;-><init>(Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView$c;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, v0, v1, v2, v4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getScheduleDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzp2/ci;)V

    .line 72
    .line 73
    .line 74
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-wide v1, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;->scheduleId:J

    .line 85
    .line 86
    iget p3, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;->inviteStatus:I

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "onModifyScheduleInviteStatusNew "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, " "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    const-string/jumbo v0, "Guild.sch.GuildScheduleCardView"

    .line 122
    .line 123
    .line 124
    invoke-interface {p2, v0, p1, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_0
    return-void
.end method
