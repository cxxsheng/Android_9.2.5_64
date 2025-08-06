.class public final Lcom/tencent/gdtad/util/GdtTAIDAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/device/AdTAIDAdapter;


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtTAIDAdapter"


# instance fields
.field private volatile initialized:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gdtad/util/GdtTAIDAdapter;->initialized:Z

    .line 6
    .line 7
    return-void
.end method

.method private static getErrorCodeForAidTicket(Lcom/tencent/turingfd/sdk/xq/ITuringDID;)I
    .locals 1
    .param p0    # Lcom/tencent/turingfd/sdk/xq/ITuringDID;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/gdtad/util/GdtTAIDAdapter;->getErrorCodeForAidTicketAndTaidTicketEntity(Lcom/tencent/turingfd/sdk/xq/ITuringDID;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/turingfd/sdk/xq/ITuringDID;->getAIDTicket()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/16 p0, 0xa

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    return v0
.end method

.method private static getErrorCodeForAidTicketAndTaidTicketEntity(Lcom/tencent/turingfd/sdk/xq/ITuringDID;)I
    .locals 3
    .param p0    # Lcom/tencent/turingfd/sdk/xq/ITuringDID;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p0}, Lcom/tencent/turingfd/sdk/xq/ITuringDID;->getErrorCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    invoke-interface {p0}, Lcom/tencent/turingfd/sdk/xq/ITuringDID;->getErrorCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, -0x2711

    .line 18
    .line 19
    if-ne v1, v2, :cond_2

    .line 20
    .line 21
    const/4 p0, 0x6

    .line 22
    return p0

    .line 23
    :cond_2
    invoke-interface {p0}, Lcom/tencent/turingfd/sdk/xq/ITuringDID;->getErrorCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, -0x2718

    .line 28
    .line 29
    if-ne v1, v2, :cond_3

    .line 30
    .line 31
    const/16 p0, 0x8

    .line 32
    .line 33
    return p0

    .line 34
    :cond_3
    invoke-interface {p0}, Lcom/tencent/turingfd/sdk/xq/ITuringDID;->getErrorCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/16 v2, -0x2719

    .line 39
    .line 40
    if-ne v1, v2, :cond_4

    .line 41
    .line 42
    const/4 p0, 0x7

    .line 43
    return p0

    .line 44
    :cond_4
    invoke-interface {p0}, Lcom/tencent/turingfd/sdk/xq/ITuringDID;->getErrorCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v2, 0x271a

    .line 49
    .line 50
    if-ne v1, v2, :cond_5

    .line 51
    .line 52
    const/4 p0, 0x5

    .line 53
    return p0

    .line 54
    :cond_5
    invoke-interface {p0}, Lcom/tencent/turingfd/sdk/xq/ITuringDID;->getErrorCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/16 v2, -0x271b

    .line 59
    .line 60
    if-ne v1, v2, :cond_6

    .line 61
    .line 62
    const/4 p0, 0x2

    .line 63
    return p0

    .line 64
    :cond_6
    invoke-interface {p0}, Lcom/tencent/turingfd/sdk/xq/ITuringDID;->getErrorCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/16 v2, -0x2714

    .line 69
    .line 70
    if-eq v1, v2, :cond_9

    .line 71
    .line 72
    invoke-interface {p0}, Lcom/tencent/turingfd/sdk/xq/ITuringDID;->getErrorCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/16 v2, -0x271c

    .line 77
    .line 78
    if-eq v1, v2, :cond_9

    .line 79
    .line 80
    invoke-interface {p0}, Lcom/tencent/turingfd/sdk/xq/ITuringDID;->getErrorCode()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/16 v2, -0x523c

    .line 85
    .line 86
    if-eq v1, v2, :cond_9

    .line 87
    .line 88
    invoke-interface {p0}, Lcom/tencent/turingfd/sdk/xq/ITuringDID;->getErrorCode()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/16 v2, -0x5628

    .line 93
    .line 94
    if-ne v1, v2, :cond_7

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_7
    invoke-interface {p0}, Lcom/tencent/turingfd/sdk/xq/ITuringDID;->getErrorCode()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    const/16 v1, -0x753e

    .line 102
    .line 103
    if-ne p0, v1, :cond_8

    .line 104
    .line 105
    const/16 p0, 0xa

    .line 106
    .line 107
    return p0

    .line 108
    :cond_8
    return v0

    .line 109
    :cond_9
    :goto_0
    const/4 p0, 0x3

    .line 110
    return p0
.end method

.method private static getErrorCodeForTaidTicket(Lcom/tencent/turingfd/sdk/xq/ITuringDID;)I
    .locals 1
    .param p0    # Lcom/tencent/turingfd/sdk/xq/ITuringDID;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/gdtad/util/GdtTAIDAdapter;->getErrorCodeForAidTicketAndTaidTicketEntity(Lcom/tencent/turingfd/sdk/xq/ITuringDID;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/turingfd/sdk/xq/ITuringDID;->getTAIDTicket()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v0
.end method


# virtual methods
.method public getEntity(Landroid/content/Context;)Lcom/tencent/ad/tangram/device/AdTAID$Entity;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/turingfd/c;->a()Lcom/tencent/mobileqq/turingfd/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/turingfd/c;->c(Z)Lcom/tencent/turingfd/sdk/xq/ITuringDID;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lcom/tencent/ad/tangram/device/AdTAID$Entity;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/ad/tangram/device/AdTAID$Entity;-><init>()V

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-interface {p1}, Lcom/tencent/turingfd/sdk/xq/ITuringDID;->getAIDTicket()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/ad/tangram/device/AdTAID$Entity;->aidTicket:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/turingfd/sdk/xq/ITuringDID;->getTAIDTicket()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/tencent/ad/tangram/device/AdTAID$Entity;->taidTicket:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/turingfd/sdk/xq/ITuringDID;->getExpiredTimestamp()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, v0, Lcom/tencent/ad/tangram/device/AdTAID$Entity;->expiredTimeMillis:J

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/turingfd/sdk/xq/ITuringDID;->getErrorCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lcom/tencent/ad/tangram/device/AdTAID$Entity;->originErrorCode:I

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/gdtad/util/GdtTAIDAdapter;->getErrorCodeForAidTicket(Lcom/tencent/turingfd/sdk/xq/ITuringDID;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v0, Lcom/tencent/ad/tangram/device/AdTAID$Entity;->errorCodeForAidTicket:I

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/gdtad/util/GdtTAIDAdapter;->getErrorCodeForTaidTicket(Lcom/tencent/turingfd/sdk/xq/ITuringDID;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, v0, Lcom/tencent/ad/tangram/device/AdTAID$Entity;->errorCodeForTaidTicket:I

    .line 53
    .line 54
    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/privacy/AdPrivacyPolicyManager;->getInstance()Lcom/tencent/ad/tangram/privacy/AdPrivacyPolicyManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/privacy/AdPrivacyPolicyManager;->isAllowed()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "GdtTAIDAdapter"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "init not allowed"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/gdtad/util/GdtTAIDAdapter;->initialized:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    monitor-enter p0

    .line 27
    :try_start_0
    iget-boolean p1, p0, Lcom/tencent/gdtad/util/GdtTAIDAdapter;->initialized:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_2
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/tencent/gdtad/util/GdtTAIDAdapter;->initialized:Z

    .line 35
    .line 36
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcom/tencent/gdtad/util/GdtTAIDAdapter$1;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/util/GdtTAIDAdapter$1;-><init>(Lcom/tencent/gdtad/util/GdtTAIDAdapter;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1
.end method
