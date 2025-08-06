.class public Lcom/tencent/mobileqq/app/guard/GuardState;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field protected static final COUNT_ACTIVE_EVENT:I = 0x3

.field public static final COUNT_STATE:I = 0x9

.field public static final EVENT_BG:I = 0x4

.field protected static final EVENT_ENTER:I = 0x5

.field public static final EVENT_FG:I = 0x3

.field public static final EVENT_MAIN:I = 0x6

.field public static final EVENT_MSG:I = 0x0

.field public static final EVENT_RESUME:I = 0x1

.field public static final EVENT_TICK:I = 0x2

.field private static final NAME_EVENT:[Ljava/lang/String;

.field protected static final NAME_STATE:[Ljava/lang/String;

.field public static final PROCESS_NAME_MINIAPP:Ljava/lang/String; = "com.tencent.mobileqq:mini"

.field public static final PROCESS_NAME_PLUGINS:Ljava/lang/String; = "com.tencent.mobileqq:plugins"

.field public static final PROCESS_NAME_QZONE:Ljava/lang/String; = "com.tencent.mobileqq:qzone"

.field public static final PROCESS_NAME_TOOL:Ljava/lang/String; = "com.tencent.mobileqq:tool"

.field public static final PROCESS_NAME_ZPLAN:Ljava/lang/String; = "com.tencent.mobileqq:zplan"

.field public static final STATE_BG_FETCH:I = 0x1

.field public static final STATE_BG_GUARD:I = 0x4

.field public static final STATE_BG_UNGUARD:I = 0x5

.field public static final STATE_DEAD:I = 0x8

.field public static final STATE_EMPTY:I = 0x0

.field public static final STATE_FG_MAIN:I = 0x2

.field public static final STATE_FG_OTHER:I = 0x3

.field public static final STATE_LITE_GUARD:I = 0x6

.field public static final STATE_LITE_UNGUARD:I = 0x7


# instance fields
.field protected mClearTick:J

.field protected mGuardTick:J

.field protected mId:I

.field protected mManager:Lcom/tencent/mobileqq/app/guard/GuardManager;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const v0, 0x941a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/guard/GuardState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v3, "EMPTY"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "BG_FETCH"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "FG_MAIN"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "FG_OTHER"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "BG_GUARD"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v8, "BG_UNGUARD"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v9, "LITE_GUARD"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v10, "LITE_UNGUARD"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v11, "DEAD"

    .line 49
    .line 50
    .line 51
    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/tencent/mobileqq/app/guard/GuardState;->NAME_STATE:[Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v1, "MSG"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "RESUME"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "TICK"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "FG"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "BG"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "ENTER"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "MAIN"

    .line 76
    .line 77
    .line 78
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/tencent/mobileqq/app/guard/GuardState;->NAME_EVENT:[Ljava/lang/String;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mId:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected onBackground(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected onEnter(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mClearTick:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mGuardTick:J

    .line 21
    .line 22
    return-void
.end method

.method public final onEvent(ILjava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/tencent/mobileqq/app/guard/GuardState;->NAME_STATE:[Ljava/lang/String;

    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mId:I

    .line 30
    .line 31
    aget-object v2, v2, v3

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, " onEvent "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-object v2, Lcom/tencent/mobileqq/app/guard/GuardState;->NAME_EVENT:[Ljava/lang/String;

    .line 43
    .line 44
    aget-object v2, v2, p1

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, ", "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v3, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mGuardTick:J

    .line 62
    .line 63
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-wide v2, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mClearTick:J

    .line 70
    .line 71
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v2, "GuardManager"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mManager:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/app/guard/GuardManager;->nextState(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_1
    check-cast p2, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/guard/GuardState;->onEnter(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_2
    check-cast p2, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/guard/GuardState;->onBackground(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_3
    check-cast p2, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/guard/GuardState;->onForground(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/guard/GuardState;->onTick()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_5
    check-cast p2, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/guard/GuardState;->onResume(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/guard/GuardState;->onMessage()V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onForground(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected onMessage()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected onResume(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected onTick()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mGuardTick:J

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    add-long/2addr v0, v2

    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mGuardTick:J

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mClearTick:J

    .line 24
    .line 25
    add-long/2addr v0, v2

    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mClearTick:J

    .line 27
    .line 28
    return-void
.end method
