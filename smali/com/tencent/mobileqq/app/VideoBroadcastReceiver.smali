.class public Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static e:Ljava/lang/String;

.field private static f:Ljava/lang/String;

.field static g:Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;

.field private static h:Ljava/lang/Boolean;

.field private static i:Z

.field private static j:I


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field b:Z

.field c:Lmqq/os/MqqHandler;

.field d:Lcom/tencent/mobileqq/transfile/INetEngineListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x119db

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "VideoBroadCastReceiver"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "qav_surpport_local_video_msg"

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->f:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    sput-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->g:Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;

    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->h:Ljava/lang/Boolean;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput-boolean v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->i:Z

    .line 40
    .line 41
    sput v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->j:I

    .line 42
    .line 43
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->b:Z

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->c:Lmqq/os/MqqHandler;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$d;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$d;-><init>(Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->d:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$e;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$e;-><init>(Landroid/os/Looper;Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->c:Lmqq/os/MqqHandler;

    .line 51
    .line 52
    return-void
.end method

.method private A(ILjava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/16 v1, 0xbb8

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lcom/tencent/av/utils/ba;->uinType2AVRelationType(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    const/4 v6, 0x0

    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/gaudio/AVNotifyCenter;->K0(IIJ[JJ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    const/16 v10, 0x15

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lcom/tencent/av/utils/ba;->uinType2AVRelationType(I)I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v12

    .line 54
    const-wide/16 v14, 0x0

    .line 55
    .line 56
    invoke-virtual/range {v9 .. v15}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n0(IIJJ)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method private L(Lcom/tencent/mobileqq/app/QQAppInterface;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 10

    .line 1
    move/from16 v2, p7

    .line 2
    .line 3
    if-nez p3, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x3f0

    .line 6
    .line 7
    if-eq v2, v0, :cond_2

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    move v6, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v6, v1

    .line 25
    :goto_0
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x1

    .line 29
    new-array v9, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move/from16 v1, p7

    .line 33
    .line 34
    move v2, v3

    .line 35
    move v3, v4

    .line 36
    move-object/from16 v4, p8

    .line 37
    .line 38
    move-object v5, p5

    .line 39
    invoke-static/range {v0 .. v9}, Lcom/tencent/av/utils/VideoMsgTools;->l(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v0, p0

    .line 44
    move v1, p2

    .line 45
    move/from16 v2, p7

    .line 46
    .line 47
    move-object/from16 v3, p6

    .line 48
    .line 49
    move-object/from16 v4, p8

    .line 50
    .line 51
    move-object v5, p5

    .line 52
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_1
    return-void
.end method

.method private N(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "relationType"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "relationId"

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-string/jumbo v1, "friendUin"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "TYPE_DOUBLE_MEETING_INVITE_DESTORY-->RelationType = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, " ,relationId = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, " ,friendUin = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v3, 0x2

    .line 70
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->RECENT_CALL_FACADE:I

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/tencent/mobileqq/qcall/f;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, ""

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {p1, v3, v0, v0}, Lcom/tencent/mobileqq/qcall/f;->Q(Ljava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p1, v1, v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->H0(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->f1(Z)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private O(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "TYPE_DOUBLE_MEETING_MEMBER_JOIN"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "relationType"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v3, "relationId"

    .line 25
    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    invoke-virtual {p1, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    const-string/jumbo v3, "friendUin"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "TYPE_DOUBLE_MEETING_MEMBER_JOIN, relationType["

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "], relationId["

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "], friendUin["

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "]"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v0, "AVShare"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    cmp-long p1, v3, v6

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->E0(ILjava/lang/Long;Z)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v2, v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->H0(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    if-nez p1, :cond_3

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q0(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->f1(Z)V

    .line 135
    .line 136
    .line 137
    :cond_3
    return-void
.end method

.method private P(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "relationType"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v2, "relationId"

    .line 10
    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    const-string/jumbo v2, "friendUin"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "TYPE_DOUBLE_MEETING_MEMBER_LEAVE, relationType["

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "], relationId["

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "], friendUin["

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "]"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v0, "AVShare"

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x2

    .line 77
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->H0(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->f1(Z)V

    .line 96
    .line 97
    .line 98
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->RECENT_CALL_FACADE:I

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/tencent/mobileqq/qcall/f;

    .line 105
    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    new-instance p2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, ""

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, p2, v1, v1}, Lcom/tencent/mobileqq/qcall/f;->Q(Ljava/lang/String;II)V

    .line 127
    .line 128
    .line 129
    :cond_1
    return-void
.end method

.method private Q(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "peerUin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "msgStr"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "onDoubleScreenShareSecurityExit, peerUin["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "] msgStr["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "]"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/av/utils/VideoMsgTools;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method private R(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JJJJJJI)V
    .locals 18

    move-object/from16 v15, p1

    move-object/from16 v13, p2

    move/from16 v3, p5

    move-object/from16 v0, p6

    move/from16 v1, p7

    .line 1
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, 0x3ee

    if-ne v3, v2, :cond_1

    if-eqz v0, :cond_0

    const-string/jumbo v2, "+"

    .line 2
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move-object/from16 v4, p4

    goto :goto_0

    :cond_1
    move-object v4, v0

    .line 3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 4
    :cond_2
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->RECENT_CALL_FACADE:I

    invoke-virtual {v15, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qcall/f;

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->e0(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz v0, :cond_5

    const/4 v5, 0x2

    if-eq v1, v5, :cond_4

    const/4 v5, 0x3

    if-eq v1, v5, :cond_4

    const/16 v5, 0x19

    if-ne v3, v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v4, v3, v1}, Lcom/tencent/mobileqq/qcall/f;->Q(Ljava/lang/String;II)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p5

    move-wide/from16 v5, p9

    move-wide/from16 v7, p11

    move-wide/from16 v9, p13

    move-wide/from16 v11, p15

    move-wide/from16 v13, p17

    move-wide/from16 v15, p19

    move/from16 v17, p21

    .line 7
    invoke-direct/range {v0 .. v17}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->p0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;JJJJJJI)V

    goto :goto_2

    :cond_4
    :goto_1
    const/16 v2, 0x8

    const/4 v5, 0x0

    move-object/from16 p9, v0

    move-object/from16 p10, v4

    move/from16 p11, v2

    move/from16 p12, p5

    move/from16 p13, p7

    move-object/from16 p14, p8

    move/from16 p15, v5

    .line 8
    invoke-virtual/range {p9 .. p15}, Lcom/tencent/mobileqq/qcall/f;->R(Ljava/lang/String;IIILjava/lang/String;I)V

    :goto_2
    const-string/jumbo v0, "actId"

    move-object/from16 v1, p2

    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "mp_ext_params"

    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_5

    const-string/jumbo v2, "https://iyouxi3.vip.qq.com/ams3.0.php?"

    move-object/from16 v3, p0

    .line 11
    iget-object v4, v3, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->d:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    move-object/from16 v5, p1

    invoke-static {v5, v2, v0, v1, v4}, Lcom/tencent/av/utils/VideoMsgTools;->C(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/INetEngineListener;)V

    goto :goto_3

    :cond_5
    move-object/from16 v3, p0

    :goto_3
    return-void
.end method

.method private Y(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "relationId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "relationType"

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, "msgStr"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v2, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "onMultiScreenShareSecurityExit, relationId["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "] relationType["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "] msgStr["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "]"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-ne v1, v4, :cond_0

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/av/utils/VideoMsgTools;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v2, 0x1

    .line 79
    if-ne v1, v2, :cond_1

    .line 80
    .line 81
    invoke-static {p2, v4, v0, p1}, Lcom/tencent/av/utils/VideoMsgTools;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo p2, "onMultiScreenShareSecurityExit unhandled case"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic d()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->j:I

    .line 2
    .line 3
    return v0
.end method

.method private d0(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;IZLjava/lang/String;Z)V
    .locals 7

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->RECENT_CALL_FACADE:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/qcall/f;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->l(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/QCallRecent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, p1, Lcom/tencent/mobileqq/data/QCallRecent;->isSystemCall:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    :catch_0
    const/4 p1, 0x2

    .line 24
    if-eq p4, p1, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    if-eq p4, p1, :cond_2

    .line 28
    .line 29
    const/16 p1, 0x19

    .line 30
    .line 31
    if-ne p2, p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz p5, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    invoke-virtual {v0, p3, p2, p1}, Lcom/tencent/mobileqq/qcall/f;->Q(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    if-nez p7, :cond_4

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-virtual {v0, p3, p2, p1}, Lcom/tencent/mobileqq/qcall/f;->Q(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    if-eqz p5, :cond_3

    .line 49
    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    const/4 v6, 0x6

    .line 53
    move-object v1, p3

    .line 54
    move v3, p2

    .line 55
    move v4, p4

    .line 56
    move-object v5, p6

    .line 57
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/qcall/f;->R(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/16 v2, 0x8

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    move-object v1, p3

    .line 65
    move v3, p2

    .line 66
    move v4, p4

    .line 67
    move-object v5, p6

    .line 68
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/qcall/f;->R(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_1
    return-void
.end method

.method static bridge synthetic e(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->j:I

    .line 2
    .line 3
    return-void
.end method

.method private g(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "addMemberFromC2C"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "peerUin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "supportUinType"

    .line 24
    .line 25
    .line 26
    const/16 v2, 0xbb8

    .line 27
    .line 28
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/av/utils/VideoMsgTools;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private h(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "phoneList"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo p2, "TYPE_GAUDIO_OTHER_ADD_PSTN_MEMBERS --> no data"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    const-string/jumbo v2, "relationId"

    .line 33
    .line 34
    .line 35
    const-wide/16 v3, -0x1

    .line 36
    .line 37
    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v0}, Lcom/tencent/av/utils/ae;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    sget-object p1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "TYPE_GAUDIO_OTHER_ADD_PSTN_MEMBERS --> JsonObject = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->RECENT_CALL_FACADE:I

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    move-object v5, p1

    .line 81
    check-cast v5, Lcom/tencent/mobileqq/qcall/f;

    .line 82
    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const-string/jumbo v9, ""

    .line 87
    .line 88
    .line 89
    move-wide v7, v2

    .line 90
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/qcall/f;->c(IJLjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DISCUSSION_HANDLER:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/DiscussionHandler;->Z2()Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-eqz p2, :cond_3

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/DiscussionHandler;->Z2()Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->T(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method

.method private i(Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZIJLcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    move v1, p2

    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move/from16 v4, p5

    .line 8
    .line 9
    move-object/from16 v5, p6

    .line 10
    .line 11
    move/from16 v7, p8

    .line 12
    .line 13
    move-object/from16 v11, p11

    .line 14
    .line 15
    if-eqz v11, :cond_9

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    invoke-virtual/range {p11 .. p11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/4 v12, 0x0

    .line 26
    invoke-virtual {v6, v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->D0(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    const/16 v8, 0x8

    .line 31
    .line 32
    if-eq v4, v6, :cond_7

    .line 33
    .line 34
    const/4 v9, 0x6

    .line 35
    if-eq v4, v9, :cond_7

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    if-ne v4, v9, :cond_1

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    if-nez v4, :cond_4

    .line 43
    .line 44
    invoke-virtual/range {p11 .. p11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->L()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    const/4 v10, 0x3

    .line 53
    if-eq v9, v10, :cond_2

    .line 54
    .line 55
    invoke-virtual/range {p11 .. p11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->L()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-ne v9, v6, :cond_4

    .line 64
    .line 65
    :cond_2
    invoke-virtual/range {p11 .. p11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p2, v2, v3, v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->F0(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p11 .. p11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v8, v2, v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->W0(ILjava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    move-object v10, p0

    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_4
    if-eqz p7, :cond_5

    .line 83
    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    invoke-virtual/range {p11 .. p11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_6

    .line 91
    .line 92
    invoke-virtual/range {p11 .. p11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    invoke-virtual/range {p11 .. p11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5, p2, v2, v3, v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->F0(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {p11 .. p11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5, v8, v2, v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->W0(ILjava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p11 .. p11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5, v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->f1(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    invoke-virtual/range {p11 .. p11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v5, v7, v6, v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->E0(ILjava/lang/Long;Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p11 .. p11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const/16 v6, 0x8

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    move/from16 v7, p8

    .line 143
    .line 144
    move-wide/from16 v8, p9

    .line 145
    .line 146
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/av/gaudio/AVNotifyCenter;->U0(IIJI)V

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {p11 .. p11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5, v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->f1(Z)V

    .line 154
    .line 155
    .line 156
    :cond_6
    :goto_0
    const/4 v5, 0x7

    .line 157
    if-ne v4, v5, :cond_3

    .line 158
    .line 159
    const-string/jumbo v4, "actId"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const-string/jumbo v5, "mp_ext_params"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v4, :cond_3

    .line 174
    .line 175
    const-string/jumbo v5, "https://iyouxi3.vip.qq.com/ams3.0.php?"

    .line 176
    .line 177
    .line 178
    move-object v10, p0

    .line 179
    iget-object v6, v10, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->d:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 180
    .line 181
    invoke-static {v11, v5, v4, v0, v6}, Lcom/tencent/av/utils/VideoMsgTools;->C(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/INetEngineListener;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    :goto_1
    move-object v10, p0

    .line 186
    if-eqz p7, :cond_8

    .line 187
    .line 188
    invoke-virtual/range {p11 .. p11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0, p2, v2, v3, v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->F0(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {p11 .. p11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0, v8, v2, v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->W0(ILjava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_8
    invoke-virtual/range {p11 .. p11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v0, v7, v4, v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->E0(ILjava/lang/Long;Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {p11 .. p11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    const/16 v5, 0x8

    .line 219
    .line 220
    const/4 v9, 0x0

    .line 221
    move/from16 v6, p8

    .line 222
    .line 223
    move-wide/from16 v7, p9

    .line 224
    .line 225
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->U0(IIJI)V

    .line 226
    .line 227
    .line 228
    :goto_2
    invoke-virtual/range {p11 .. p11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const/16 v4, 0x1c

    .line 233
    .line 234
    invoke-virtual {v0, v4, p2, v2, v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->q0(IILjava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_9
    :goto_3
    move-object v10, p0

    .line 239
    return-void
.end method

.method private j(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "kNeedUnbind"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const/high16 p1, 0x10000000

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startActivity(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private k(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/af;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo p2, "only SupportLocalDavBubbleMessage "

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_6

    .line 29
    .line 30
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p6

    .line 34
    if-nez p6, :cond_6

    .line 35
    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    const/16 p6, 0x400

    .line 39
    .line 40
    if-ne p3, p6, :cond_6

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p6

    .line 46
    invoke-virtual {p5, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p5

    .line 50
    if-eqz p5, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->z()Z

    .line 54
    .line 55
    .line 56
    move-result p5

    .line 57
    if-eqz p5, :cond_4

    .line 58
    .line 59
    invoke-static {p4}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->y(I)Z

    .line 60
    .line 61
    .line 62
    move-result p5

    .line 63
    if-eqz p5, :cond_4

    .line 64
    .line 65
    return v2

    .line 66
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p2, p4, p3, p7, p8}, Lcom/tencent/av/utils/VideoMsgTools;->t(Landroid/content/Context;IIZLjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-nez p3, :cond_5

    .line 79
    .line 80
    const p3, 0x7f127980

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    return p1

    .line 95
    :cond_5
    return v2

    .line 96
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    sget-object p1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo p2, "only support double talk"

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    return v2
.end method

.method private k0(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/phone/PhoneFrameActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "key_req_type"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const/high16 p1, 0x10000000

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startActivity(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private l(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getChatBackgroundJsb()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p3, "receive broadcast"

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 9
    .line 10
    invoke-virtual {p1, p3, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo p3, "uinType"

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    const-string/jumbo v1, "friendUin"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "effectId"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/vas/api/f;->a()Lcom/tencent/mobileqq/vas/api/IVasTempApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/vas/api/IVasTempApi;->setCustomChatBackground(Ljava/lang/String;Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static l0(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->g:Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->g:Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;

    .line 14
    .line 15
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    new-instance v0, Landroid/content/IntentFilter;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "tencent.video.v2q.AddMsgSig"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "tencent.video.v2q.MeetingMemberManager"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "tencent.video.v2q.AddContactsToDiscuss"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "tencent.video.v2q.AddContactsFromC2C"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "tencent.video.v2q.AddVideoMsg"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "tencent.av.v2q.CheckChatAbility"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "tencent.video.v2q.VideoFlowSize"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "tencent.av.v2q.security"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "tencent.av.v2q.MultiVideo"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "tencent.av.v2q.StartVideoChat"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "tencent.av.v2q.StartDoubleVideoMeeting"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "tencent.av.v2q.StopVideoChat"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "tencent.av.v2q.AvSwitch"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "tencent.video.v2q.replyMsg"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "tencent.video.v2q.leaveMsg"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "tencent.av.v2q.AnotherTerChating"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "tencent.video.v2q.AudioEngineReady"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "tencent.video.v2q.GaudioOpenTroopCard"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "tencent.video.v2q.CallingDialog"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "tencent.video.v2q.CallingDialogMulti"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "tencent.video.v2q.BindContact"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "tencent.video.v2q.OpenContactList"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "tencent.video.v2q.AnnimateDownloadStart"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "tencent.video.v2q.commingRingDownload"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "chatbgBroadcast"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "tencent.video.v2q.updateChatInfo"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "tencent.video.v2q.insertSystemCall"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "tencent.video.v2q.upgradeInvite"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v1, "tencent.video.v2q.SmallScreenState"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, "tencent.video.v2q.downloadGAudioSound"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, "tencent.video.v2q.generalFuncCall"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v1, "tencent.video.v2q.ACTION_ENTER_GROUP_VEDIO"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, "tencent.video.v2q.ACTION_GROUP_VEDIO_INVITE_END"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, "tencent.video.v2q.ACTION_DEAL_INVITE_TO_ENTER_GROUP_VEDIO"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v1, "tencent.video.v2q.ACTION_NOTIFY_AUDIO_HAS_BEEN_REQUEST_FOCUSED"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v1, "tencent.video.v2q.AddMembersToGroup"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, "tencent.video.v2q.checkPtuRes"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    sget-object v1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->g:Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;

    .line 248
    .line 249
    const-string/jumbo v2, "com.tencent.qav.permission.broadcast"

    .line 250
    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    sget-object p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->g:Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;

    .line 257
    .line 258
    if-eqz p0, :cond_2

    .line 259
    .line 260
    const/4 v0, 0x1

    .line 261
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->b:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :catch_0
    move-exception p0

    .line 265
    sget-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->g:Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;

    .line 266
    .line 267
    if-eqz v0, :cond_1

    .line 268
    .line 269
    const/4 v1, 0x0

    .line 270
    iput-boolean v1, v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->b:Z

    .line 271
    .line 272
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_2

    .line 277
    .line 278
    sget-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 279
    .line 280
    new-instance v1, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v2, "registerForVideoBroadcasts e = "

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    const/4 v1, 0x2

    .line 299
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_2
    :goto_0
    return-void

    .line 303
    :catchall_0
    move-exception p0

    .line 304
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 305
    throw p0
.end method

.method private m(Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    .line 1
    invoke-static {p3}, Lcom/tencent/av/utils/at;->a(Landroid/content/Intent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string/jumbo v2, "tencent.video.v2q.AddVideoMsg"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->C(Landroid/content/Context;Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v2, "tencent.video.v2q.VideoFlowSize"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->j0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo v2, "tencent.av.v2q.security"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string/jumbo v2, "tencent.av.v2q.MultiVideo"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->W(JLandroid/content/Context;Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string/jumbo v0, "tencent.av.v2q.StartDoubleVideoMeeting"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->f0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const-string/jumbo v0, "tencent.av.v2q.StartVideoChat"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->c0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const-string/jumbo v0, "tencent.av.v2q.StopVideoChat"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    const-string/jumbo v0, "tencent.av.v2q.AvSwitch"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->H(Landroid/content/Context;Landroid/content/Intent;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    const-string/jumbo v0, "tencent.av.v2q.AnotherTerChating"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->F(Landroid/content/Context;Landroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    const/4 p1, 0x1

    .line 122
    goto :goto_1

    .line 123
    :cond_8
    const/4 p1, 0x0

    .line 124
    :goto_1
    return p1
.end method

.method public static m0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->isAppOnForegroundByTasks(Landroid/content/Context;I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v2, 0xe6

    .line 9
    .line 10
    const v5, 0x7f1208b4

    .line 11
    .line 12
    .line 13
    const v6, 0x7f1223f6

    .line 14
    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move-object v7, p3

    .line 21
    invoke-static/range {v1 .. v8}, Lcom/tencent/av/utils/PopupDialog;->o0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    const/16 v1, 0xe6

    .line 27
    .line 28
    const v4, 0x7f1208b4

    .line 29
    .line 30
    .line 31
    const v5, 0x7f1223f6

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v0, p0

    .line 36
    move-object v2, p1

    .line 37
    move-object v3, p2

    .line 38
    move-object v6, p3

    .line 39
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 p3, 0x1a

    .line 46
    .line 47
    if-lt p2, p3, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/16 p3, 0x7f6

    .line 54
    .line 55
    invoke-virtual {p2, p3}, Landroid/view/Window;->setType(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const/16 p3, 0x7d3

    .line 64
    .line 65
    invoke-virtual {p2, p3}, Landroid/view/Window;->setType(I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 79
    .line 80
    const/4 p2, 0x1

    .line 81
    const-string/jumbo p3, "can not DrawOverlays showAlertDialog()!!"

    .line 82
    .line 83
    .line 84
    invoke-static {p0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    move-object p0, p1

    .line 88
    :goto_2
    return-object p0
.end method

.method private n0(Landroid/content/Intent;JLcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "SmallScreenState"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "uin"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "ACTION_SMALL_SCREEN_STATE, smallScreenState["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "], peerUin["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "], seq["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "]"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, p2, p3, v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->X0(JI)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_1

    .line 82
    .line 83
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2, p1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->r0(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public static o0()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->g:Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-boolean v2, v1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->b:Z

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->g:Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v1

    .line 33
    :try_start_2
    sget-object v2, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "unregisterForVideoBroadcasts e = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->g:Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    iput-boolean v2, v1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->b:Z

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    iput-object v2, v1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    sput-object v2, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->g:Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;

    .line 66
    .line 67
    :cond_1
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    throw v1
.end method

.method private p0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;JJJJJJI)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    move/from16 v1, p3

    .line 3
    .line 4
    move-object/from16 v2, p4

    .line 5
    .line 6
    move-wide/from16 v3, p5

    .line 7
    .line 8
    move-wide/from16 v5, p15

    .line 9
    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x1

    .line 12
    if-ne v1, v8, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "[updateScoreInfo] ignore troop"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-eqz v9, :cond_1

    .line 28
    .line 29
    sget-object v9, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v10, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v11, "updateScoreInfo beginTime: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-wide/from16 v11, p7

    .line 43
    .line 44
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, ", endTime: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-wide/from16 v11, p9

    .line 54
    .line 55
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v11, ", bussinessType: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-wide/from16 v11, p11

    .line 65
    .line 66
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v11, ",roomId: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v11, ", duration: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v11, ", sessionType: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move/from16 v11, p17

    .line 94
    .line 95
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v12, ", bussinessFlag: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    move-wide/from16 v12, p13

    .line 105
    .line 106
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v12, ",toUin: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-static {v9, v7, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    move/from16 v11, p17

    .line 127
    .line 128
    :goto_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-nez v9, :cond_5

    .line 133
    .line 134
    sget v9, Lcom/tencent/av/q;->e:I

    .line 135
    .line 136
    int-to-long v9, v9

    .line 137
    cmp-long v3, v3, v9

    .line 138
    .line 139
    if-gez v3, :cond_2

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    if-eqz v0, :cond_5

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3}, Lcom/tencent/av/utils/ar;->j(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_3

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    new-instance v3, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 158
    .line 159
    .line 160
    :try_start_0
    sget-object v4, Lcom/tencent/av/q;->f:Ljava/lang/String;

    .line 161
    .line 162
    move-object/from16 v9, p2

    .line 163
    .line 164
    invoke-virtual {v3, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    sget-object v4, Lcom/tencent/av/q;->g:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    sget-object v4, Lcom/tencent/av/q;->h:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_4

    .line 186
    .line 187
    sget-object v4, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v5, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v6, "updateScoreInfo scoreInfos: "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-static {v4, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    const-class v4, Lcom/tencent/av/business/handler/ScoreBusinessHandler;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {p1, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lcom/tencent/av/business/handler/ScoreBusinessHandler;

    .line 221
    .line 222
    invoke-static/range {p17 .. p17}, Lcom/tencent/av/utils/ar;->e(I)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-virtual {v0, v4, v3, v1, v2}, Lcom/tencent/av/business/handler/ScoreBusinessHandler;->D2(ILjava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :catch_0
    move-exception v0

    .line 231
    sget-object v1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 232
    .line 233
    new-instance v2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v3, "updateScoreInfo json put error:"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    :goto_1
    return-void
.end method

.method private q(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    const-string/jumbo p2, "callId"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->isNetworkAllowDowanload()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Lcom/tencent/mobileqq/vas/api/IVasService;->getFunCallManager()Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourceType()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-interface {p2, p1, v1, v0, v0}, Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;->startDownload(IIZI)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private r(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "comming_ring_down_key"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->isNetworkAllowDowanload()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->COLOR_RING_MANAGER:I

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/vas/i;

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const-string/jumbo v7, "comering"

    .line 30
    .line 31
    .line 32
    move v3, p1

    .line 33
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/i;->g(IIZILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 43
    .line 44
    invoke-interface {p2}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getCurrentUserVipType()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/4 v0, 0x0

    .line 49
    const-string/jumbo v1, "CliOper"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "0X8005002"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "0X8005002"

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    new-instance v8, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, ""

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const-string/jumbo v10, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v11, ""

    .line 102
    .line 103
    .line 104
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    return-void
.end method

.method private s(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/mobileqq/app/TroopManager;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "relationId"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "inviterUin"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/app/TroopManager;->j0(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private t(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 8

    .line 1
    new-instance v7, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "MultiAVType"

    .line 12
    .line 13
    .line 14
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string/jumbo v2, "enterType"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    const-string/jumbo v0, "relationId"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x1

    .line 59
    const/4 v5, 0x1

    .line 60
    const/4 v6, 0x0

    .line 61
    move-object v0, p2

    .line 62
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->d0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/util/Map;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private u(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "func"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "SEND_STRUCT_MSG"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "stuctmsg_bytes"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/structmsg/i;->d([B)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v1, "uin"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "uintype"

    .line 39
    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {p2, v1, p1, v0, v2}, Lcom/tencent/mobileqq/utils/ShareMsgHelper;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/structmsg/AbsStructMsg;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->RECENT_CALL_FACADE:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/qcall/f;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p1, v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-ne p1, v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v7, 0x2

    .line 31
    move v3, p2

    .line 32
    move-object v4, p3

    .line 33
    move-object v5, p4

    .line 34
    move-object v6, p5

    .line 35
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/qcall/f;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/16 v7, 0x8

    .line 40
    .line 41
    move v3, p2

    .line 42
    move-object v4, p3

    .line 43
    move-object v5, p4

    .line 44
    move-object v6, p5

    .line 45
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/qcall/f;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_1
    const/16 p1, -0xfa8

    .line 49
    .line 50
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p4, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p3, p4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p5, p4, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 63
    .line 64
    iput p1, p4, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p4, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 68
    .line 69
    iput p1, p4, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 70
    .line 71
    iput p2, p4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 74
    .line 75
    .line 76
    move-result-wide p2

    .line 77
    iput-wide p2, p4, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 78
    .line 79
    invoke-static {v0, p1, p1, p1, p4}, Lcom/tencent/av/utils/an;->m(Lcom/tencent/mobileqq/app/QQAppInterface;IZZLcom/tencent/mobileqq/data/MessageRecord;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    :catch_0
    return-void
.end method

.method private w(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCallFacade()Lcom/tencent/mobileqq/qcall/f;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "phoneNumber"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "+"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "+86"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_0
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qcall/f;->F(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private x(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public static y(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x3f

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x3e

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x32

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x1d

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x1c

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x9

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    if-eq p0, v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0xb

    .line 29
    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x37

    .line 33
    .line 34
    if-eq p0, v0, :cond_1

    .line 35
    .line 36
    const/16 v0, 0x30

    .line 37
    .line 38
    if-eq p0, v0, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x2f

    .line 41
    .line 42
    if-eq p0, v0, :cond_1

    .line 43
    .line 44
    const/16 v0, 0x40

    .line 45
    .line 46
    if-ne p0, v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 52
    :goto_1
    return p0
.end method

.method public static z()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 11
    .line 12
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 21
    .line 22
    const-string/jumbo v3, "all"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->h:Ljava/lang/Boolean;

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "isToggleEnableLocalVideoMsg "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->h:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->h:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    return v0
.end method


# virtual methods
.method B(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "uinType"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const-string/jumbo v0, "peerUin"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "extraUin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "sig"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {v2, p1, v0, v1, p2}, Lcom/tencent/av/utils/VideoMsgTools;->F(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;[B)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method C(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 24

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v11, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "ACTION_ADD_VIDEO_MSG"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string/jumbo v0, "uinType"

    .line 21
    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    invoke-virtual {v10, v0, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    const-string/jumbo v0, "msgType"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    invoke-virtual {v10, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v14

    .line 36
    const-string/jumbo v0, "msgDetail"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v10, v0, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string/jumbo v1, "isVideoMsg"

    .line 44
    .line 45
    .line 46
    const/4 v13, 0x1

    .line 47
    invoke-virtual {v10, v1, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v16

    .line 51
    const-string/jumbo v1, "friendUin"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const-string/jumbo v1, "senderUin"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v18

    .line 65
    const-string/jumbo v1, "selfUin"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "isSender"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v2, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v19

    .line 79
    const-string/jumbo v2, "isRead"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, v2, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v21

    .line 86
    const-string/jumbo v2, "extra"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string/jumbo v3, "MultiAVType"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v3, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    const-string/jumbo v3, "isDoubleVideoMeeting"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v3, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_1

    .line 112
    .line 113
    sget-object v4, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "ACTION_ADD_VIDEO_MSG selfUin = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v4, v11, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    iget-object v4, v9, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move-object v6, v4

    .line 143
    check-cast v6, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 144
    .line 145
    if-eqz v6, :cond_10

    .line 146
    .line 147
    if-nez v14, :cond_2

    .line 148
    .line 149
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_2

    .line 158
    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :cond_2
    if-eq v14, v11, :cond_3

    .line 162
    .line 163
    const/16 v4, 0x18

    .line 164
    .line 165
    if-ne v14, v4, :cond_5

    .line 166
    .line 167
    :cond_3
    if-nez v2, :cond_5

    .line 168
    .line 169
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/QQUtils;->k(Landroid/content/Context;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_5

    .line 178
    .line 179
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    const v11, 0x7f121ed0

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    const-string/jumbo v12, "qqsetting_lock_screen_whenexit_key"

    .line 199
    .line 200
    .line 201
    invoke-static {v4, v5, v11, v12, v13}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    const v1, 0x7f126ebc

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string/jumbo v12, "qqsetting_notify_showcontent_key"

    .line 225
    .line 226
    .line 227
    invoke-static {v5, v11, v1, v12, v13}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-virtual {v9, v6, v4, v1}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->D(Lcom/tencent/mobileqq/app/QQAppInterface;ZZ)V

    .line 232
    .line 233
    .line 234
    if-eqz v4, :cond_4

    .line 235
    .line 236
    if-eqz v1, :cond_4

    .line 237
    .line 238
    move v1, v13

    .line 239
    goto :goto_0

    .line 240
    :cond_4
    const/4 v1, 0x0

    .line 241
    :goto_0
    move v11, v1

    .line 242
    const/16 v1, 0x11

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_5
    const/16 v1, 0x11

    .line 246
    .line 247
    if-eq v14, v1, :cond_6

    .line 248
    .line 249
    const/16 v1, 0xf

    .line 250
    .line 251
    if-eq v14, v1, :cond_6

    .line 252
    .line 253
    const/16 v1, 0x10

    .line 254
    .line 255
    if-ne v14, v1, :cond_7

    .line 256
    .line 257
    :cond_6
    invoke-direct {v9, v15, v8, v6}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->A(ILjava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    const/16 v1, 0x11

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    :goto_1
    if-ne v14, v1, :cond_8

    .line 264
    .line 265
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    move-object/from16 v20, v0

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_8
    move-object/from16 v20, v2

    .line 273
    .line 274
    :goto_2
    const/4 v0, 0x2

    .line 275
    if-ne v7, v0, :cond_9

    .line 276
    .line 277
    if-eqz v8, :cond_9

    .line 278
    .line 279
    invoke-virtual {v9, v6, v8, v14}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->E(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_9

    .line 284
    .line 285
    return-void

    .line 286
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_a

    .line 291
    .line 292
    sget-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 293
    .line 294
    const-string/jumbo v1, "addVideoMsgWithAvtype"

    .line 295
    .line 296
    .line 297
    const/4 v2, 0x2

    .line 298
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_a
    if-nez v3, :cond_c

    .line 302
    .line 303
    move-object/from16 v0, p0

    .line 304
    .line 305
    move-object/from16 v1, p1

    .line 306
    .line 307
    move-object v2, v6

    .line 308
    move v3, v15

    .line 309
    move v4, v14

    .line 310
    move-object v5, v8

    .line 311
    move-object v12, v6

    .line 312
    move-object/from16 v6, v18

    .line 313
    .line 314
    move/from16 v22, v7

    .line 315
    .line 316
    move/from16 v7, v19

    .line 317
    .line 318
    move-object/from16 p1, v8

    .line 319
    .line 320
    move-object/from16 v8, v20

    .line 321
    .line 322
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->k(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_b

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_b
    const/4 v0, 0x0

    .line 330
    goto :goto_4

    .line 331
    :cond_c
    move-object v12, v6

    .line 332
    move/from16 v22, v7

    .line 333
    .line 334
    move-object/from16 p1, v8

    .line 335
    .line 336
    :goto_3
    move v0, v13

    .line 337
    :goto_4
    if-eqz v0, :cond_d

    .line 338
    .line 339
    const/4 v1, 0x0

    .line 340
    new-array v1, v1, [Ljava/lang/Object;

    .line 341
    .line 342
    move-object v13, v12

    .line 343
    move v2, v14

    .line 344
    move v14, v15

    .line 345
    move v8, v15

    .line 346
    move v15, v2

    .line 347
    move-object/from16 v17, p1

    .line 348
    .line 349
    move-object/from16 v23, v1

    .line 350
    .line 351
    invoke-static/range {v13 .. v23}, Lcom/tencent/av/utils/VideoMsgTools;->m(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI[Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_d
    move v8, v15

    .line 356
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_e

    .line 361
    .line 362
    sget-object v1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 363
    .line 364
    new-instance v2, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string/jumbo v3, "addVideoMsgWithAvtype end with enable:="

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const/4 v2, 0x2

    .line 383
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_e
    if-eqz v11, :cond_10

    .line 387
    .line 388
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->QQLS_DATA_MANAGER:I

    .line 389
    .line 390
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lcom/tencent/mobileqq/managers/i;

    .line 395
    .line 396
    const-class v1, Lcom/tencent/av/utils/api/IAVLSRecentUserSwitchApi;

    .line 397
    .line 398
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Lcom/tencent/av/utils/api/IAVLSRecentUserSwitchApi;

    .line 403
    .line 404
    invoke-interface {v1}, Lcom/tencent/av/utils/api/IAVLSRecentUserSwitchApi;->isEnable()Z

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    if-eqz v11, :cond_f

    .line 409
    .line 410
    const/4 v5, 0x1

    .line 411
    move-object/from16 v13, p1

    .line 412
    .line 413
    invoke-static {v13, v8, v10}, Lcom/tencent/mobileqq/managers/d;->a(Ljava/lang/String;ILandroid/content/Intent;)I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    const/4 v7, 0x1

    .line 418
    move-object v1, v0

    .line 419
    move-object v2, v12

    .line 420
    move-object v3, v13

    .line 421
    move v4, v8

    .line 422
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/managers/i;->i(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZIZ)Z

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_f
    move-object/from16 v13, p1

    .line 427
    .line 428
    :goto_6
    const/4 v5, 0x1

    .line 429
    invoke-static {v13, v8, v10}, Lcom/tencent/mobileqq/managers/d;->a(Ljava/lang/String;ILandroid/content/Intent;)I

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    move-object v1, v0

    .line 434
    move-object v2, v12

    .line 435
    move-object v3, v13

    .line 436
    move v4, v8

    .line 437
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/managers/i;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZI)V

    .line 438
    .line 439
    .line 440
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_10

    .line 445
    .line 446
    new-instance v0, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    const-string/jumbo v1, "videochatting start lsActivity from appinterface  videoMsgReceiver isEnable="

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const-string/jumbo v1, "QQLSActivity"

    .line 465
    .line 466
    .line 467
    const/4 v2, 0x2

    .line 468
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_10
    :goto_7
    return-void
.end method

.method D(Lcom/tencent/mobileqq/app/QQAppInterface;ZZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-class p2, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const p2, 0xff0010

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method E(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-virtual {v3, v1, v2, v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q(JI)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v1, v1, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c:I

    .line 21
    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0xd

    .line 25
    .line 26
    if-ne p3, v1, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    sget p3, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 30
    .line 31
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    return v0

    .line 46
    :cond_2
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :catch_0
    return v0
.end method

.method F(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "sessionType"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string/jumbo v4, "uinType"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const-string/jumbo v5, "roomId"

    .line 21
    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    invoke-virtual {v1, v5, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    const-string/jumbo v7, "peerUin"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v15

    .line 36
    const-string/jumbo v7, "isReceiver"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sget-object v7, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v8, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v9, "onAnotherTerminal ACTION_VIDEO_ANOTHER_CHATING uinType: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v9, ", peerUin: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v9, ", roomId: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v9, ", isReceiver: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v9, ",sessionType:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const/4 v14, 0x1

    .line 100
    invoke-static {v7, v14, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v7, v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    move-object v13, v7

    .line 110
    check-cast v13, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    if-nez v13, :cond_0

    .line 113
    .line 114
    sget-object v1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v2, "onAnotherTerminal app is null"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v14, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_0
    invoke-direct {v0, v15}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->x(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-nez v7, :cond_1

    .line 128
    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    sget-object v1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v2, "onAnotherTerminal other terminal chating with not friend ,ignore"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v14, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    const/4 v8, 0x2

    .line 145
    if-eqz v7, :cond_2

    .line 146
    .line 147
    sget-object v7, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v9, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v10, "other terminal chating with: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v10, " , sessionType: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v10, " ,uintype: "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-static {v7, v8, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->RECENT_CALL_FACADE:I

    .line 189
    .line 190
    invoke-virtual {v13, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    move-object v12, v7

    .line 195
    check-cast v12, Lcom/tencent/mobileqq/qcall/f;

    .line 196
    .line 197
    const/4 v11, 0x7

    .line 198
    if-nez v2, :cond_4

    .line 199
    .line 200
    invoke-virtual {v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1, v5, v6}, Lcom/tencent/av/gaudio/AVNotifyCenter;->E(J)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    sget-object v1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 209
    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v5, "onAnotherTerminal roomId reset peerUin="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v1, v14, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1, v15}, Lcom/tencent/av/gaudio/AVNotifyCenter;->y0(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    if-eqz v12, :cond_3

    .line 239
    .line 240
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_3

    .line 245
    .line 246
    if-eq v4, v14, :cond_3

    .line 247
    .line 248
    invoke-virtual {v12, v15, v4}, Lcom/tencent/mobileqq/qcall/f;->m(Ljava/lang/String;I)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-ne v1, v11, :cond_3

    .line 253
    .line 254
    invoke-virtual {v12, v15, v4, v3}, Lcom/tencent/mobileqq/qcall/f;->Q(Ljava/lang/String;II)V

    .line 255
    .line 256
    .line 257
    :cond_3
    move-object v2, v13

    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_4
    invoke-virtual {v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v7, v15, v5, v6, v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->e(Ljava/lang/String;JI)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    if-eqz v7, :cond_5

    .line 272
    .line 273
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    goto :goto_0

    .line 278
    :cond_5
    const/4 v7, 0x0

    .line 279
    :goto_0
    if-eqz v7, :cond_7

    .line 280
    .line 281
    invoke-interface {v7, v15, v3}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    if-nez v7, :cond_7

    .line 286
    .line 287
    if-nez v1, :cond_7

    .line 288
    .line 289
    invoke-static {v4, v5, v6}, Lcom/tencent/av/utils/h;->a(IJ)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_7

    .line 294
    .line 295
    const/16 v7, 0x35

    .line 296
    .line 297
    if-ne v2, v8, :cond_6

    .line 298
    .line 299
    move v8, v14

    .line 300
    goto :goto_1

    .line 301
    :cond_6
    move v8, v3

    .line 302
    :goto_1
    invoke-virtual {v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    const/4 v1, 0x1

    .line 307
    const/4 v2, 0x0

    .line 308
    const/16 v16, 0x1

    .line 309
    .line 310
    new-array v3, v3, [Ljava/lang/Object;

    .line 311
    .line 312
    move-object v5, v13

    .line 313
    move v6, v4

    .line 314
    move-object v9, v15

    .line 315
    move v11, v1

    .line 316
    move-object v1, v12

    .line 317
    move-object v12, v2

    .line 318
    move-object v2, v13

    .line 319
    move/from16 v13, v16

    .line 320
    .line 321
    move v0, v14

    .line 322
    move-object v14, v3

    .line 323
    invoke-static/range {v5 .. v14}, Lcom/tencent/av/utils/VideoMsgTools;->l(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_7
    move-object v1, v12

    .line 328
    move-object v2, v13

    .line 329
    move v0, v14

    .line 330
    :goto_2
    if-eq v4, v0, :cond_8

    .line 331
    .line 332
    if-eqz v1, :cond_8

    .line 333
    .line 334
    invoke-virtual {v1, v15, v4}, Lcom/tencent/mobileqq/qcall/f;->m(Ljava/lang/String;I)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    const/4 v3, 0x6

    .line 339
    if-eq v0, v3, :cond_8

    .line 340
    .line 341
    const/4 v0, 0x7

    .line 342
    invoke-virtual {v1, v15, v4, v0}, Lcom/tencent/mobileqq/qcall/f;->Q(Ljava/lang/String;II)V

    .line 343
    .line 344
    .line 345
    :cond_8
    :goto_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string/jumbo v1, ""

    .line 350
    .line 351
    .line 352
    const/16 v2, 0x1c

    .line 353
    .line 354
    invoke-virtual {v0, v2, v4, v15, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->q0(IILjava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-void
.end method

.method G(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-string/jumbo p2, "peerUin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const-string/jumbo p2, "roomId"

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-virtual {p3, p2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmp-long p2, v4, v0

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    sget-object p2, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 30
    .line 31
    const/4 p3, 0x2

    .line 32
    const-string/jumbo v0, "<qav printer> message send: cmd[0x211, 0xb]"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$5;

    .line 39
    .line 40
    move-object v0, p2

    .line 41
    move-object v1, p0

    .line 42
    move-object v2, p1

    .line 43
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$5;-><init>(Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    const/4 p3, 0x1

    .line 48
    const/16 v0, 0x10

    .line 49
    .line 50
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method H(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    .line 1
    const-string/jumbo p1, "uinType"

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const-string/jumbo v0, "peerUin"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "sessionType"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string/jumbo v3, "relationType"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const-string/jumbo v3, "relationId"

    .line 32
    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    invoke-virtual {p2, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    const-string/jumbo v3, "isDoubleVideoMeeting"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 v2, 0x2

    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v10, 0x4

    .line 50
    const/4 v9, 0x3

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    if-ne v1, v9, :cond_0

    .line 54
    .line 55
    move v1, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-ne v1, v10, :cond_1

    .line 58
    .line 59
    move v1, v2

    .line 60
    :cond_1
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_2

    .line 65
    .line 66
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_2
    if-nez v6, :cond_3

    .line 71
    .line 72
    cmp-long v11, v7, v4

    .line 73
    .line 74
    if-nez v11, :cond_3

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/av/utils/AVUtil;->q(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    :goto_1
    move-wide v7, v4

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    if-ne v6, v9, :cond_4

    .line 83
    .line 84
    cmp-long v4, v7, v4

    .line 85
    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/av/utils/AVUtil;->q(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const-string/jumbo v11, "]"

    .line 98
    .line 99
    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    sget-object v4, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, "VideoConstants.ACTION_START_VIDEO_AVSWITCH relationType["

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v9, "], relationId["

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v9, "], sessionType["

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v9, "], uinType["

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v9, "], peerUin["

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v9, "], isDoubleVideoMeeting["

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 180
    .line 181
    if-nez v2, :cond_6

    .line 182
    .line 183
    return-void

    .line 184
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-nez p2, :cond_8

    .line 189
    .line 190
    if-nez v6, :cond_7

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    const/4 v5, 0x5

    .line 194
    move v9, v1

    .line 195
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->U0(IIJI)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    const/4 v5, 0x0

    .line 203
    const/16 v6, 0x1c

    .line 204
    .line 205
    invoke-virtual {v4, v6, p1, v0, v5}, Lcom/tencent/av/gaudio/AVNotifyCenter;->q0(IILjava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_9

    .line 213
    .line 214
    sget-object p1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 215
    .line 216
    new-instance v4, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v5, "onAvSwitch, SessionType["

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {p1, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    :goto_3
    const/4 p1, 0x5

    .line 242
    invoke-virtual {v4, p1, v0, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->W0(ILjava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    :cond_9
    :goto_4
    if-eqz p2, :cond_a

    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1, v0, v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->H0(Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    :cond_a
    return-void
.end method

.method I(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 18

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v10, 0x2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "VideoConstants.ACTION_CALLING_DIALOG"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string/jumbo v1, "isAudio"

    .line 21
    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    const-string/jumbo v1, "friendUin"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    const-string/jumbo v1, "uinType"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    const-string/jumbo v1, "type"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const-string/jumbo v1, "senderUin"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    const-string/jumbo v1, "isSender"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v16

    .line 63
    iget-object v0, v9, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v8, v0

    .line 70
    check-cast v8, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    if-nez v8, :cond_1

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const v1, 0x7f12287d

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v12, :cond_2

    .line 91
    .line 92
    const v1, 0x7f12287a

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const v1, 0x7f12287e

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    new-instance v5, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$a;

    .line 104
    .line 105
    move-object v0, v5

    .line 106
    move-object/from16 v1, p0

    .line 107
    .line 108
    move-object v2, v8

    .line 109
    move v3, v14

    .line 110
    move-object v10, v5

    .line 111
    move v5, v12

    .line 112
    move-object v11, v6

    .line 113
    move-object v6, v13

    .line 114
    move-object v9, v7

    .line 115
    move-object v7, v15

    .line 116
    move-object/from16 v17, v15

    .line 117
    .line 118
    move-object v15, v8

    .line 119
    move/from16 v8, v16

    .line 120
    .line 121
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$a;-><init>(Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v0, p1

    .line 125
    .line 126
    invoke-static {v0, v9, v11, v10}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->m0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-boolean v1, v15, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 131
    .line 132
    invoke-static {v1, v12}, Lcom/tencent/av/utils/DataReport;->n(ZZ)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Landroid/os/Message;

    .line 136
    .line 137
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 138
    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    iput v2, v1, Landroid/os/Message;->what:I

    .line 142
    .line 143
    const/4 v3, 0x6

    .line 144
    new-array v3, v3, [Ljava/lang/Object;

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    aput-object v0, v3, v4

    .line 148
    .line 149
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    aput-object v0, v3, v2

    .line 154
    .line 155
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/4 v2, 0x2

    .line 160
    aput-object v0, v3, v2

    .line 161
    .line 162
    const/4 v0, 0x3

    .line 163
    aput-object v13, v3, v0

    .line 164
    .line 165
    const/4 v0, 0x4

    .line 166
    aput-object v17, v3, v0

    .line 167
    .line 168
    const/4 v0, 0x5

    .line 169
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    aput-object v2, v3, v0

    .line 174
    .line 175
    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 176
    .line 177
    move-object/from16 v0, p0

    .line 178
    .line 179
    iget-object v2, v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->c:Lmqq/os/MqqHandler;

    .line 180
    .line 181
    const-wide/16 v3, 0x2710

    .line 182
    .line 183
    invoke-virtual {v2, v1, v3, v4}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method J(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 20

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v10, 0x2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "VideoConstants.ACTION_CALLING_DIALOG_MULTI"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string/jumbo v1, "friendUin"

    .line 21
    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    const-string/jumbo v1, "relationId"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    const-string/jumbo v1, "uinType"

    .line 45
    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    const-string/jumbo v1, "type"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    const-string/jumbo v1, "realSenderUin"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v16

    .line 66
    const-string/jumbo v1, "peerUin"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v17

    .line 73
    iget-object v0, v9, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v8, v0

    .line 80
    check-cast v8, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    if-nez v8, :cond_1

    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v1, 0x7f12287d

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const/16 v0, 0xbb8

    .line 97
    .line 98
    const/4 v6, 0x1

    .line 99
    if-ne v14, v0, :cond_2

    .line 100
    .line 101
    invoke-static {v8, v12, v11}, Lcom/tencent/mobileqq/utils/ac;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    if-ne v14, v6, :cond_4

    .line 107
    .line 108
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    sget-object v2, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v0, v12, v11, v1, v2}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->getTroopMemberInfoSync(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    move-object v0, v11

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    invoke-static {v8, v11}, Lcom/tencent/mobileqq/utils/ac;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_0
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const v2, 0x7f12287c

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-array v2, v6, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v0, v2, v13

    .line 152
    .line 153
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v13, v6}, Lcom/tencent/av/utils/DataReport;->Y(ZZ)V

    .line 158
    .line 159
    .line 160
    new-instance v4, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$b;

    .line 161
    .line 162
    move-object v0, v4

    .line 163
    move-object/from16 v1, p0

    .line 164
    .line 165
    move v2, v14

    .line 166
    move-object v3, v8

    .line 167
    move-object v13, v4

    .line 168
    move v4, v15

    .line 169
    move-object v10, v5

    .line 170
    move-object v5, v12

    .line 171
    move/from16 v18, v6

    .line 172
    .line 173
    move-object v6, v11

    .line 174
    move-object v9, v7

    .line 175
    move-object/from16 v7, v17

    .line 176
    .line 177
    move-object/from16 v19, v11

    .line 178
    .line 179
    move-object v11, v8

    .line 180
    move-object/from16 v8, v16

    .line 181
    .line 182
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$b;-><init>(Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;ILcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v0, p1

    .line 186
    .line 187
    invoke-static {v0, v9, v10, v13}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->m0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-boolean v1, v11, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 192
    .line 193
    invoke-static {v1}, Lcom/tencent/av/utils/DataReport;->l(Z)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Landroid/os/Message;

    .line 197
    .line 198
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 199
    .line 200
    .line 201
    const/4 v2, 0x2

    .line 202
    iput v2, v1, Landroid/os/Message;->what:I

    .line 203
    .line 204
    const/4 v3, 0x7

    .line 205
    new-array v3, v3, [Ljava/lang/Object;

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    aput-object v0, v3, v4

    .line 209
    .line 210
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    aput-object v0, v3, v18

    .line 215
    .line 216
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    aput-object v0, v3, v2

    .line 221
    .line 222
    const/4 v0, 0x3

    .line 223
    aput-object v12, v3, v0

    .line 224
    .line 225
    const/4 v0, 0x4

    .line 226
    aput-object v19, v3, v0

    .line 227
    .line 228
    const/4 v0, 0x5

    .line 229
    aput-object v17, v3, v0

    .line 230
    .line 231
    const/4 v0, 0x6

    .line 232
    aput-object v16, v3, v0

    .line 233
    .line 234
    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 235
    .line 236
    move-object/from16 v0, p0

    .line 237
    .line 238
    iget-object v2, v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->c:Lmqq/os/MqqHandler;

    .line 239
    .line 240
    const-wide/16 v3, 0x2710

    .line 241
    .line 242
    invoke-virtual {v2, v1, v3, v4}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method K(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const v0, 0x7f122966

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const v0, 0x7f122955

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v2, 0xe6

    .line 43
    .line 44
    const v5, 0x7f1208b4

    .line 45
    .line 46
    .line 47
    const v6, 0x7f122910

    .line 48
    .line 49
    .line 50
    new-instance v7, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$c;

    .line 51
    .line 52
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$c;-><init>(Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;)V

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/16 v0, 0x7d3

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/view/Window;->setType(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 70
    .line 71
    .line 72
    new-instance p2, Landroid/os/Message;

    .line 73
    .line 74
    invoke-direct {p2}, Landroid/os/Message;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    iput v0, p2, Landroid/os/Message;->what:I

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    new-array v0, v0, [Ljava/lang/Object;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    aput-object p1, v0, v1

    .line 85
    .line 86
    iput-object v0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->c:Lmqq/os/MqqHandler;

    .line 89
    .line 90
    const-wide/16 v0, 0x1388

    .line 91
    .line 92
    invoke-virtual {p1, p2, v0, v1}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method M(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    const-string/jumbo p2, "relationId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string/jumbo v0, "friendUin"

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-virtual {p3, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    cmp-long v0, v6, v1

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 28
    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "ACTION_DEAL_INVITE_TO_ENTER_GROUP_VEDIO, inviterUin:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/4 p3, 0x2

    .line 48
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :cond_1
    const-string/jumbo v0, "inviteId"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string/jumbo v0, "dealResult"

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    sget-object p3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->GVIDEO_HANDLER:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, p3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    move-object v0, p3

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/app/GVideoHandler;

    .line 75
    .line 76
    move-object v1, p2

    .line 77
    move-wide v2, v6

    .line 78
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/app/GVideoHandler;->D2(Ljava/lang/String;JLjava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    sget p3, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 82
    .line 83
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    new-instance p3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, ""

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/app/TroopManager;->j0(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method S(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "isPtt"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string/jumbo v4, "uinType"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const-string/jumbo v5, "friendUin"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string/jumbo v6, "friendName"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const-string/jumbo v7, "extraUin"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x2

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    sget-object v7, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v9, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, "ACTION_MSG_LEAVE uinType: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v10, ", friendUin: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v10, ", friendNick: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v10, ", extraUin: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v10, ", isPtt: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v7, v8, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    new-instance v7, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v9, v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    if-nez v9, :cond_1

    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    const-class v11, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 128
    .line 129
    const/16 v12, 0x3ee

    .line 130
    .line 131
    if-nez v10, :cond_2

    .line 132
    .line 133
    if-eq v4, v12, :cond_2

    .line 134
    .line 135
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 140
    .line 141
    invoke-interface {v10, v5}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v13

    .line 149
    goto :goto_0

    .line 150
    :cond_2
    const-string/jumbo v10, ""

    .line 151
    .line 152
    .line 153
    const-wide/16 v13, -0x1

    .line 154
    .line 155
    :goto_0
    const/16 v5, 0x3e8

    .line 156
    .line 157
    if-ne v4, v12, :cond_3

    .line 158
    .line 159
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-nez v9, :cond_8

    .line 164
    .line 165
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 170
    .line 171
    invoke-interface {v9, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v13

    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_3
    const-string/jumbo v11, "key_groupUin"

    .line 182
    .line 183
    .line 184
    if-ne v4, v5, :cond_6

    .line 185
    .line 186
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-nez v12, :cond_8

    .line 191
    .line 192
    sget v12, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 193
    .line 194
    invoke-virtual {v9, v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Lcom/tencent/mobileqq/app/TroopManager;

    .line 199
    .line 200
    invoke-virtual {v9, v1}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    if-nez v9, :cond_5

    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_4

    .line 211
    .line 212
    sget-object v2, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 213
    .line 214
    new-instance v3, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v4, "findTroopInfo fail ,uin : "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v2, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_4
    return-void

    .line 236
    :cond_5
    iget-object v1, v9, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_8

    .line 243
    .line 244
    iget-object v1, v9, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v8

    .line 250
    invoke-virtual {v7, v11, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_6
    const/16 v8, 0x3ec

    .line 255
    .line 256
    if-ne v4, v8, :cond_7

    .line 257
    .line 258
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-nez v8, :cond_8

    .line 263
    .line 264
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v8

    .line 268
    invoke-virtual {v7, v11, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_7
    const/16 v1, 0x414

    .line 273
    .line 274
    if-ne v4, v1, :cond_8

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    const-string/jumbo v16, "dc00898"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v17, ""

    .line 281
    .line 282
    .line 283
    const-string/jumbo v18, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v19, "0X800AD97"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v20, "0X800AD97"

    .line 290
    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    const-string/jumbo v23, ""

    .line 297
    .line 298
    .line 299
    const-string/jumbo v24, ""

    .line 300
    .line 301
    .line 302
    const-string/jumbo v25, ""

    .line 303
    .line 304
    .line 305
    const-string/jumbo v26, ""

    .line 306
    .line 307
    .line 308
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_8
    :goto_1
    const/4 v1, 0x1

    .line 312
    if-eqz v2, :cond_9

    .line 313
    .line 314
    const-string/jumbo v2, "key_open_panel"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_9
    const-string/jumbo v2, "key_open_keyboard"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 325
    .line 326
    .line 327
    :goto_2
    new-instance v2, Landroid/os/Message;

    .line 328
    .line 329
    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 330
    .line 331
    .line 332
    const/4 v5, 0x4

    .line 333
    iput v5, v2, Landroid/os/Message;->what:I

    .line 334
    .line 335
    const/4 v8, 0x5

    .line 336
    new-array v8, v8, [Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    aput-object v4, v8, v3

    .line 343
    .line 344
    aput-object v10, v8, v1

    .line 345
    .line 346
    const/4 v1, 0x2

    .line 347
    aput-object v6, v8, v1

    .line 348
    .line 349
    const/4 v1, 0x3

    .line 350
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    aput-object v3, v8, v1

    .line 355
    .line 356
    aput-object v7, v8, v5

    .line 357
    .line 358
    iput-object v8, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 359
    .line 360
    iget-object v1, v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->c:Lmqq/os/MqqHandler;

    .line 361
    .line 362
    const-wide/16 v3, 0x12c

    .line 363
    .line 364
    invoke-virtual {v1, v2, v3, v4}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 365
    .line 366
    .line 367
    return-void
.end method

.method T(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "uinType"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v2, "friendUin"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "friendName"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    const-string/jumbo v3, "extraUin"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string/jumbo v4, "replyMsg"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string/jumbo v5, "isDiyMsg"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x2

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    sget-object v5, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v9, "ACTION_MSG_REPLY uinType: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v9, ", friendUin: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, ", friendNick: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v9, ", extraUin: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v9, ", replyMsg: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v9, ", isDiyMsg: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v5, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    const/4 v5, 0x1

    .line 120
    if-eqz p2, :cond_6

    .line 121
    .line 122
    new-instance v11, Landroid/os/Bundle;

    .line 123
    .line 124
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    if-nez p2, :cond_1

    .line 136
    .line 137
    return-void

    .line 138
    :cond_1
    const/16 v1, 0x3ee

    .line 139
    .line 140
    const-class v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 141
    .line 142
    if-ne v0, v1, :cond_2

    .line 143
    .line 144
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 149
    .line 150
    invoke-interface {p2, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    :goto_0
    move-object v7, p2

    .line 159
    move-wide v9, v1

    .line 160
    goto :goto_1

    .line 161
    :cond_2
    const/16 v1, 0x3e8

    .line 162
    .line 163
    const-string/jumbo v6, "key_groupUin"

    .line 164
    .line 165
    .line 166
    if-ne v0, v1, :cond_3

    .line 167
    .line 168
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 173
    .line 174
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 183
    .line 184
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    check-cast p2, Lcom/tencent/mobileqq/app/TroopManager;

    .line 189
    .line 190
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iget-object p2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    invoke-virtual {v11, v6, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 201
    .line 202
    .line 203
    move-object v7, v1

    .line 204
    goto :goto_1

    .line 205
    :cond_3
    const/16 p2, 0x3ec

    .line 206
    .line 207
    if-ne v0, p2, :cond_4

    .line 208
    .line 209
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 214
    .line 215
    invoke-interface {p2, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    invoke-virtual {v11, v6, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_4
    const/16 p2, 0x414

    .line 232
    .line 233
    if-ne v0, p2, :cond_5

    .line 234
    .line 235
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 240
    .line 241
    invoke-interface {p2, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v1

    .line 249
    goto :goto_0

    .line 250
    :cond_5
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 255
    .line 256
    invoke-interface {p2, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v1

    .line 264
    goto :goto_0

    .line 265
    :goto_1
    const-string/jumbo p2, "key_open_keyboard"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, p2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 269
    .line 270
    .line 271
    const-class p2, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 272
    .line 273
    invoke-static {p2}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    move-object v4, p2

    .line 278
    check-cast v4, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 279
    .line 280
    invoke-static {v0}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    move-object v5, p1

    .line 285
    invoke-interface/range {v4 .. v11}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;->navigateToAIO(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_6
    new-instance p2, Landroid/os/Message;

    .line 290
    .line 291
    invoke-direct {p2}, Landroid/os/Message;-><init>()V

    .line 292
    .line 293
    .line 294
    iput v1, p2, Landroid/os/Message;->what:I

    .line 295
    .line 296
    const/4 v7, 0x6

    .line 297
    new-array v7, v7, [Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    aput-object v0, v7, v1

    .line 304
    .line 305
    aput-object v8, v7, v5

    .line 306
    .line 307
    aput-object v3, v7, v6

    .line 308
    .line 309
    const/4 v0, 0x3

    .line 310
    aput-object v2, v7, v0

    .line 311
    .line 312
    const/4 v0, 0x4

    .line 313
    aput-object p1, v7, v0

    .line 314
    .line 315
    const/4 p1, 0x5

    .line 316
    aput-object v4, v7, p1

    .line 317
    .line 318
    iput-object v7, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 319
    .line 320
    iget-object p1, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->c:Lmqq/os/MqqHandler;

    .line 321
    .line 322
    const-wide/16 v0, 0x12c

    .line 323
    .line 324
    invoke-virtual {p1, p2, v0, v1}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 325
    .line 326
    .line 327
    :goto_2
    return-void
.end method

.method U(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/content/Intent;IZI)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "relationType"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string/jumbo v4, "relationId"

    .line 14
    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    invoke-virtual {v1, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v13

    .line 22
    const-string/jumbo v4, "friendUin"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v10

    .line 29
    const-string/jumbo v4, "roomUserNum"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/16 v5, 0x9

    .line 41
    .line 42
    const/4 v9, 0x3

    .line 43
    move v6, v2

    .line 44
    move-wide v7, v13

    .line 45
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->U0(IIJI)V

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    cmp-long v3, v10, v3

    .line 61
    .line 62
    const/4 v15, 0x1

    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v2, v4, v15}, Lcom/tencent/av/gaudio/AVNotifyCenter;->E0(ILjava/lang/Long;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/16 v5, 0x9

    .line 81
    .line 82
    const/4 v9, 0x3

    .line 83
    move v6, v2

    .line 84
    move-wide v7, v13

    .line 85
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->U0(IIJI)V

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/16 v4, 0xc

    .line 93
    .line 94
    move/from16 v5, p6

    .line 95
    .line 96
    invoke-virtual {v3, v4, v13, v14, v5}, Lcom/tencent/av/gaudio/AVNotifyCenter;->C0(IJI)V

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3, v2, v13, v14}, Lcom/tencent/av/gaudio/AVNotifyCenter;->t0(IJ)V

    .line 104
    .line 105
    .line 106
    if-ne v1, v15, :cond_0

    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const/4 v8, 0x1

    .line 113
    const/4 v9, 0x0

    .line 114
    move v5, v2

    .line 115
    move-wide v6, v13

    .line 116
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->d1(IJZZ)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    move v5, v2

    .line 127
    move-wide v6, v13

    .line 128
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->d1(IJZZ)V

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3, v15}, Lcom/tencent/av/gaudio/AVNotifyCenter;->f1(Z)V

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-eqz v3, :cond_2

    .line 147
    .line 148
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v2}, Lcom/tencent/av/utils/ba;->avRelationType2UinType(I)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    const/4 v6, -0x1

    .line 157
    if-eq v5, v6, :cond_2

    .line 158
    .line 159
    const/16 v6, 0x3f3

    .line 160
    .line 161
    if-eq v5, v6, :cond_2

    .line 162
    .line 163
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-nez v6, :cond_2

    .line 168
    .line 169
    if-ne v5, v15, :cond_1

    .line 170
    .line 171
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 172
    .line 173
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Lcom/tencent/mobileqq/app/TroopManager;

    .line 178
    .line 179
    if-eqz v6, :cond_2

    .line 180
    .line 181
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-eqz v6, :cond_2

    .line 186
    .line 187
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-eqz v4, :cond_2

    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    iput-wide v5, v4, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 198
    .line 199
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_1
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-eqz v4, :cond_2

    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    iput-wide v5, v4, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 214
    .line 215
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 216
    .line 217
    .line 218
    :cond_2
    :goto_1
    if-eq v2, v15, :cond_3

    .line 219
    .line 220
    const/4 v3, 0x7

    .line 221
    if-eq v2, v3, :cond_3

    .line 222
    .line 223
    const/16 v3, 0x9

    .line 224
    .line 225
    if-eq v2, v3, :cond_3

    .line 226
    .line 227
    const/16 v3, 0xa

    .line 228
    .line 229
    if-eq v2, v3, :cond_3

    .line 230
    .line 231
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->RECENT_CALL_FACADE:I

    .line 232
    .line 233
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    move-object v7, v3

    .line 238
    check-cast v7, Lcom/tencent/mobileqq/qcall/f;

    .line 239
    .line 240
    if-eqz v7, :cond_3

    .line 241
    .line 242
    const/4 v12, 0x1

    .line 243
    const-wide/16 v3, -0x1

    .line 244
    .line 245
    move-wide v8, v13

    .line 246
    move-wide v5, v10

    .line 247
    move/from16 p2, v1

    .line 248
    .line 249
    move-wide v0, v13

    .line 250
    move-wide v13, v3

    .line 251
    move v3, v15

    .line 252
    move/from16 v15, p5

    .line 253
    .line 254
    invoke-virtual/range {v7 .. v15}, Lcom/tencent/mobileqq/qcall/f;->P(JJZJZ)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_3
    move/from16 p2, v1

    .line 259
    .line 260
    move-wide v5, v10

    .line 261
    move-wide v0, v13

    .line 262
    move v3, v15

    .line 263
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n()J

    .line 268
    .line 269
    .line 270
    move-result-wide v7

    .line 271
    cmp-long v4, v7, v0

    .line 272
    .line 273
    if-nez v4, :cond_5

    .line 274
    .line 275
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->J()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    const/4 v7, 0x4

    .line 284
    if-lt v4, v7, :cond_5

    .line 285
    .line 286
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l0()Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_5

    .line 295
    .line 296
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v4, v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->f1(Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v4, v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q0(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_4
    move/from16 p2, v1

    .line 312
    .line 313
    move-wide v5, v10

    .line 314
    move-wide v0, v13

    .line 315
    move v3, v15

    .line 316
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n()J

    .line 321
    .line 322
    .line 323
    move-result-wide v7

    .line 324
    cmp-long v4, v7, v0

    .line 325
    .line 326
    if-nez v4, :cond_5

    .line 327
    .line 328
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l0()Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_5

    .line 337
    .line 338
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    const/4 v8, 0x0

    .line 343
    const/4 v9, 0x0

    .line 344
    move-wide v11, v5

    .line 345
    move v5, v2

    .line 346
    move-wide v6, v0

    .line 347
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->d1(IJZZ)V

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v4, v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->f1(Z)V

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v4, v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q0(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_5
    :goto_3
    move-wide v11, v5

    .line 366
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    move/from16 v5, p4

    .line 371
    .line 372
    move v6, v2

    .line 373
    move-wide v7, v0

    .line 374
    move-wide v9, v11

    .line 375
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n0(IIJJ)V

    .line 376
    .line 377
    .line 378
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_6

    .line 383
    .line 384
    sget-object v2, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 385
    .line 386
    new-instance v3, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string/jumbo v4, "member join discussId: "

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string/jumbo v0, ", friendUin: "

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string/jumbo v0, ", roomUserNum:"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    move/from16 v0, p2

    .line 416
    .line 417
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const/4 v1, 0x2

    .line 425
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :cond_6
    return-void
.end method

.method V(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/content/Intent;IZI)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "relationType"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string/jumbo v4, "relationId"

    .line 14
    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    invoke-virtual {v1, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v13

    .line 22
    const-string/jumbo v4, "friendUin"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v10

    .line 29
    const-string/jumbo v4, "roomUserNum"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v15

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    cmp-long v4, v10, v7

    .line 49
    .line 50
    const/4 v12, 0x1

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    const-string/jumbo v4, "time"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v16

    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/16 v5, 0x9

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    move v6, v2

    .line 68
    move-wide v7, v13

    .line 69
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->U0(IIJI)V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v4, v2, v5, v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->E0(ILjava/lang/Long;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move/from16 v5, p6

    .line 88
    .line 89
    invoke-virtual {v4, v2, v13, v14, v5}, Lcom/tencent/av/gaudio/AVNotifyCenter;->u0(IJI)V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/16 v5, 0x9

    .line 97
    .line 98
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->U0(IIJI)V

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4, v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->f1(Z)V

    .line 106
    .line 107
    .line 108
    if-eq v2, v12, :cond_0

    .line 109
    .line 110
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->RECENT_CALL_FACADE:I

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move-object v7, v3

    .line 117
    check-cast v7, Lcom/tencent/mobileqq/qcall/f;

    .line 118
    .line 119
    if-eqz v7, :cond_0

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    move-wide v8, v13

    .line 123
    move-wide v5, v10

    .line 124
    move v4, v12

    .line 125
    move v12, v3

    .line 126
    move-wide/from16 v18, v5

    .line 127
    .line 128
    move-wide v4, v13

    .line 129
    move-wide/from16 v13, v16

    .line 130
    .line 131
    move v6, v15

    .line 132
    move/from16 v15, p5

    .line 133
    .line 134
    invoke-virtual/range {v7 .. v15}, Lcom/tencent/mobileqq/qcall/f;->P(JJZJZ)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    move-wide/from16 v18, v10

    .line 139
    .line 140
    move-wide v4, v13

    .line 141
    move v6, v15

    .line 142
    :goto_0
    invoke-static {v0, v1, v2, v4, v5}, Lcom/tencent/mobileqq/utils/QAVHrMeeting;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;IJ)V

    .line 143
    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    move-wide/from16 v18, v10

    .line 148
    .line 149
    move-wide v4, v13

    .line 150
    move v6, v15

    .line 151
    move v1, v12

    .line 152
    :goto_1
    if-ne v6, v1, :cond_2

    .line 153
    .line 154
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const/4 v8, 0x1

    .line 159
    const/4 v9, 0x0

    .line 160
    move-wide v11, v4

    .line 161
    move-object v4, v1

    .line 162
    move-wide/from16 v13, v18

    .line 163
    .line 164
    move v5, v2

    .line 165
    move-wide v6, v11

    .line 166
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->d1(IJZZ)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    move-wide v11, v4

    .line 171
    move-wide/from16 v13, v18

    .line 172
    .line 173
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    move/from16 v5, p4

    .line 178
    .line 179
    move v6, v2

    .line 180
    move-wide v7, v11

    .line 181
    move-wide v9, v13

    .line 182
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n0(IIJJ)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_3

    .line 190
    .line 191
    sget-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 192
    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v2, "member quit discussId: "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, ", friendUin: "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const/4 v2, 0x2

    .line 221
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_3
    return-void
.end method

.method W(JLandroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    .line 1
    const-string/jumbo p1, "type"

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x14

    .line 5
    .line 6
    invoke-virtual {p4, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-string/jumbo p2, "isStart"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p4, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const-string/jumbo p2, "MultiAVType"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->j()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/16 v1, 0x19

    .line 30
    .line 31
    const/16 v2, 0x17

    .line 32
    .line 33
    const/16 v3, 0x16

    .line 34
    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    if-eq p1, v3, :cond_0

    .line 38
    .line 39
    if-eq p1, v2, :cond_0

    .line 40
    .line 41
    if-ne p1, v1, :cond_1

    .line 42
    .line 43
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v4, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, ".onMultiMsgV2Q"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {p2, v4}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->l(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v6, 0x4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    sget-object v4, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v8, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v9, "onMultiMsgV2Q, type["

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v9, "]"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v4, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    if-ne p1, v3, :cond_4

    .line 118
    .line 119
    move-object v0, p0

    .line 120
    move-object v1, p2

    .line 121
    move-object v2, p3

    .line 122
    move-object v3, p4

    .line 123
    move v4, p1

    .line 124
    move v6, v7

    .line 125
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->U(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/content/Intent;IZI)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :cond_4
    if-ne p1, v2, :cond_5

    .line 131
    .line 132
    move-object v0, p0

    .line 133
    move-object v1, p2

    .line 134
    move-object v2, p3

    .line 135
    move-object v3, p4

    .line 136
    move v4, p1

    .line 137
    move v6, v7

    .line 138
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->V(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/content/Intent;IZI)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_5
    const/16 v2, 0x20

    .line 144
    .line 145
    const/4 v3, -0x1

    .line 146
    const-string/jumbo v4, "uinType"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, "relationId"

    .line 150
    .line 151
    .line 152
    const-wide/16 v8, -0x1

    .line 153
    .line 154
    const/4 v10, 0x1

    .line 155
    if-ne p1, v2, :cond_6

    .line 156
    .line 157
    invoke-virtual {p4, v5, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-virtual {p4, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-ne v2, v10, :cond_f

    .line 166
    .line 167
    const-string/jumbo p3, "closeType"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p4, p3, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    int-to-long p3, p3

    .line 175
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move v1, p1

    .line 180
    move-wide v3, v5

    .line 181
    move-wide v5, p3

    .line 182
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/gaudio/AVNotifyCenter;->o0(IIJJI)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_6
    const/16 v2, 0x21

    .line 188
    .line 189
    if-ne p1, v2, :cond_8

    .line 190
    .line 191
    invoke-virtual {p4, v5, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 192
    .line 193
    .line 194
    move-result-wide p2

    .line 195
    invoke-virtual {p4, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    const-string/jumbo v2, "info"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p4, v2, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    const-string/jumbo v4, "strMsg"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p4, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p4

    .line 213
    if-eq v1, v10, :cond_7

    .line 214
    .line 215
    if-nez v1, :cond_f

    .line 216
    .line 217
    :cond_7
    new-instance v4, Landroid/os/Message;

    .line 218
    .line 219
    invoke-direct {v4}, Landroid/os/Message;-><init>()V

    .line 220
    .line 221
    .line 222
    const/4 v5, 0x5

    .line 223
    iput v5, v4, Landroid/os/Message;->what:I

    .line 224
    .line 225
    new-array v5, v5, [Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    aput-object p1, v5, v0

    .line 232
    .line 233
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    aput-object p1, v5, v10

    .line 238
    .line 239
    const/4 p1, 0x2

    .line 240
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    aput-object p2, v5, p1

    .line 245
    .line 246
    const/4 p1, 0x3

    .line 247
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    aput-object p2, v5, p1

    .line 252
    .line 253
    aput-object p4, v5, v6

    .line 254
    .line 255
    iput-object v5, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->c:Lmqq/os/MqqHandler;

    .line 258
    .line 259
    const-wide/16 p2, 0x1f4

    .line 260
    .line 261
    invoke-virtual {p1, v4, p2, p3}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_8
    if-ne p1, v1, :cond_9

    .line 266
    .line 267
    invoke-virtual {p0, p2, p3, p4, v7}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->X(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/content/Intent;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_9
    const/16 p3, 0x191

    .line 272
    .line 273
    if-ne p1, p3, :cond_a

    .line 274
    .line 275
    invoke-direct {p0, p4, p2}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->O(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 276
    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_a
    const/16 p3, 0x192

    .line 280
    .line 281
    if-ne p1, p3, :cond_b

    .line 282
    .line 283
    invoke-direct {p0, p4, p2}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->P(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 284
    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_b
    const/16 p3, 0x193

    .line 288
    .line 289
    if-ne p1, p3, :cond_c

    .line 290
    .line 291
    invoke-direct {p0, p4, p2}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->N(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_c
    const/16 p3, 0x19b

    .line 296
    .line 297
    if-ne p1, p3, :cond_d

    .line 298
    .line 299
    invoke-direct {p0, p4, p2}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->h(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 300
    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_d
    const/16 p3, 0x21c

    .line 304
    .line 305
    if-ne p1, p3, :cond_e

    .line 306
    .line 307
    invoke-direct {p0, p4, p2}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->Q(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 308
    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_e
    const/16 p3, 0x21b

    .line 312
    .line 313
    if-ne p1, p3, :cond_f

    .line 314
    .line 315
    invoke-direct {p0, p4, p2}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->Y(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 316
    .line 317
    .line 318
    :cond_f
    :goto_0
    return-void
.end method

.method X(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move/from16 v10, p4

    .line 4
    .line 5
    const-string/jumbo v1, "relationId"

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v14

    .line 14
    const-string/jumbo v1, "relationType"

    .line 15
    .line 16
    .line 17
    const/4 v8, -0x1

    .line 18
    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    const-string/jumbo v1, "reason"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string/jumbo v2, "openClass"

    .line 30
    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    invoke-virtual {v0, v2, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v11, 0x2

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    sget-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "TYPE_GAUDIO_ROOM_DESTROY-->relationid="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, " relationType="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, " reason="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, " avtype"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v0, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    const/4 v7, 0x4

    .line 95
    if-ne v1, v7, :cond_1

    .line 96
    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/16 v2, 0x20

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    int-to-long v5, v1

    .line 105
    move v1, v2

    .line 106
    move v2, v3

    .line 107
    move-wide v3, v14

    .line 108
    move v8, v7

    .line 109
    move/from16 v7, p4

    .line 110
    .line 111
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/gaudio/AVNotifyCenter;->o0(IIJJI)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move v8, v7

    .line 116
    :goto_0
    if-nez v9, :cond_2

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    if-ne v13, v0, :cond_2

    .line 120
    .line 121
    if-ne v10, v11, :cond_2

    .line 122
    .line 123
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v14, v15, v10}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q(JI)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    iget v2, v1, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->f:I

    .line 134
    .line 135
    if-ne v2, v11, :cond_2

    .line 136
    .line 137
    iget v1, v1, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->g:I

    .line 138
    .line 139
    if-ne v1, v8, :cond_2

    .line 140
    .line 141
    move v9, v0

    .line 142
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/16 v1, 0x9

    .line 147
    .line 148
    if-eqz v9, :cond_3

    .line 149
    .line 150
    move v5, v11

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move v5, v12

    .line 153
    :goto_1
    if-eqz v9, :cond_4

    .line 154
    .line 155
    move v6, v8

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    move v6, v12

    .line 158
    :goto_2
    if-eqz v9, :cond_5

    .line 159
    .line 160
    move v7, v12

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    const/4 v7, -0x1

    .line 163
    :goto_3
    const/16 v8, 0x19

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    move-wide v2, v14

    .line 167
    move/from16 v4, p4

    .line 168
    .line 169
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->c1(IJIIIIII)V

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, v13, v14, v15}, Lcom/tencent/av/gaudio/AVNotifyCenter;->y(IJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    const-wide/16 v2, 0x0

    .line 181
    .line 182
    cmp-long v0, v0, v2

    .line 183
    .line 184
    if-lez v0, :cond_6

    .line 185
    .line 186
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    const/16 v0, 0xd

    .line 191
    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    const-wide/16 v17, 0x0

    .line 195
    .line 196
    move v1, v12

    .line 197
    move v12, v0

    .line 198
    move/from16 v19, v13

    .line 199
    .line 200
    move-wide/from16 v20, v14

    .line 201
    .line 202
    invoke-virtual/range {v11 .. v18}, Lcom/tencent/av/gaudio/AVNotifyCenter;->K0(IIJ[JJ)V

    .line 203
    .line 204
    .line 205
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    const/16 v2, 0xe

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v8, 0x0

    .line 219
    new-array v11, v1, [Ljava/lang/Object;

    .line 220
    .line 221
    move-object/from16 v0, p1

    .line 222
    .line 223
    move/from16 v1, v19

    .line 224
    .line 225
    move/from16 v9, p4

    .line 226
    .line 227
    move-object v10, v11

    .line 228
    invoke-static/range {v0 .. v10}, Lcom/tencent/av/utils/VideoMsgTools;->m(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI[Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    const/16 v5, 0x15

    .line 236
    .line 237
    const-wide/16 v9, 0x0

    .line 238
    .line 239
    move/from16 v6, v19

    .line 240
    .line 241
    move-wide/from16 v7, v20

    .line 242
    .line 243
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n0(IIJJ)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    sget-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 254
    .line 255
    const-string/jumbo v1, "MultiRoomMemberNum is 0"

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_7
    :goto_4
    return-void
.end method

.method Z(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "VideoConstants.ACTION_GAUDIO_TROOP_CARD"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "troopUin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v0, "memberUin"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string/jumbo v0, "uinType"

    .line 31
    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    const/16 v0, 0xbb8

    .line 39
    .line 40
    if-ne p3, v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    const/4 v1, 0x5

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 55
    .line 56
    invoke-direct {p1, v4, v2}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    iput v1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->lastActivity:I

    .line 60
    .line 61
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->x(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_2

    .line 70
    .line 71
    new-instance p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-direct {p3, v4, v0}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v4, v2}, Lcom/tencent/mobileqq/utils/ac;->Q(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 82
    .line 83
    iput v1, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->lastActivity:I

    .line 84
    .line 85
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-instance p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 90
    .line 91
    const/16 v5, 0x2e

    .line 92
    .line 93
    invoke-direct {p3, v4, v5}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v4, v2}, Lcom/tencent/mobileqq/utils/ac;->Q(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v4, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->preWinUin:Ljava/lang/String;

    .line 103
    .line 104
    iput v0, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->preWinType:I

    .line 105
    .line 106
    iput-object v3, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->discussUin:Ljava/lang/String;

    .line 107
    .line 108
    iput v1, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->lastActivity:I

    .line 109
    .line 110
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, -0x1

    .line 120
    move-object v1, p1

    .line 121
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/profile/n;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method

.method a0(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    sput-boolean p1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->i:Z

    .line 3
    .line 4
    sput p1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->j:I

    .line 5
    .line 6
    const-string/jumbo v0, "type"

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x26

    .line 10
    .line 11
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "safeCode"

    .line 18
    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v1, "safeUrl"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "safeStr"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget-object v2, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "onSecurityLimitV2Q: safe code: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, " safe url: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, " safe str: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x1

    .line 78
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    sget-object p1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo p2, "onSecurityLimitV2Q safe info empty"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/4 v3, 0x6

    .line 101
    iput v3, v2, Landroid/os/Message;->what:I

    .line 102
    .line 103
    const/4 v3, 0x3

    .line 104
    new-array v3, v3, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    aput-object v0, v3, p1

    .line 111
    .line 112
    aput-object v1, v3, v4

    .line 113
    .line 114
    const/4 p1, 0x2

    .line 115
    aput-object p2, v3, p1

    .line 116
    .line 117
    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->c:Lmqq/os/MqqHandler;

    .line 120
    .line 121
    const-wide/16 v0, 0x3e8

    .line 122
    .line 123
    invoke-virtual {p1, v2, v0, v1}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void
.end method

.method b0(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    const-string/jumbo v0, "EarlyDownload trigger AV so EarlyDownload"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-class p2, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 28
    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const-string/jumbo p2, "qq.android.qav.muteaudio"

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/earlydownload/handler/k;

    .line 48
    .line 49
    new-instance p2, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$3;

    .line 50
    .line 51
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$3;-><init>(Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;Lcom/tencent/mobileqq/earlydownload/handler/k;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    const/4 v0, 0x0

    .line 56
    const/16 v1, 0x80

    .line 57
    .line 58
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method c0(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string/jumbo v1, "sessionType"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v3, "uinType"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const-string/jumbo v4, "bindType"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    const-string/jumbo v4, "bindId"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    const-string/jumbo v4, "peerUin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string/jumbo v5, "extraUin"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const-string/jumbo v5, "isReceiver"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    const-string/jumbo v5, "isDouble"

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const-string/jumbo v8, "updateTime"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const-string/jumbo v9, "showTime"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v9, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v19

    .line 75
    const-string/jumbo v9, "relationType"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v9, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    const-string/jumbo v13, "relationId"

    .line 83
    .line 84
    .line 85
    const-wide/16 v14, 0x0

    .line 86
    .line 87
    invoke-virtual {v0, v13, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v20

    .line 91
    const-string/jumbo v13, "isNearbyVideoChat"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v13, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    const-string/jumbo v13, "isDoubleVideoMeeting"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v13, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    const/4 v14, 0x2

    .line 106
    if-eqz v13, :cond_4

    .line 107
    .line 108
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_0

    .line 113
    .line 114
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    :cond_0
    const/4 v3, 0x3

    .line 119
    if-ne v1, v3, :cond_1

    .line 120
    .line 121
    move v1, v6

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    const/4 v3, 0x4

    .line 124
    if-ne v1, v3, :cond_2

    .line 125
    .line 126
    move v1, v14

    .line 127
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    sget-object v3, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "onStartVideoChat, double meeting. peer["

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "], sessionType["

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, "]"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v3, v14, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    move v5, v6

    .line 172
    const/4 v3, 0x0

    .line 173
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->j()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_5

    .line 178
    .line 179
    const-string/jumbo v2, "onStartVideoChat[VideoConstants.ACTION_START_VIDEO_CHAT]"

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v2, v0, v6}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->m(Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 187
    .line 188
    .line 189
    :cond_5
    const/4 v0, -0x1

    .line 190
    if-ne v3, v0, :cond_6

    .line 191
    .line 192
    return-void

    .line 193
    :cond_6
    if-eqz v5, :cond_9

    .line 194
    .line 195
    if-eqz v4, :cond_7

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-gt v0, v14, :cond_a

    .line 202
    .line 203
    :cond_7
    if-eqz v7, :cond_8

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-gt v0, v14, :cond_a

    .line 210
    .line 211
    :cond_8
    return-void

    .line 212
    :cond_9
    const-wide/16 v16, 0x64

    .line 213
    .line 214
    cmp-long v0, v20, v16

    .line 215
    .line 216
    if-gez v0, :cond_a

    .line 217
    .line 218
    return-void

    .line 219
    :cond_a
    move-object/from16 v0, p0

    .line 220
    .line 221
    iget-object v2, v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 228
    .line 229
    if-nez v2, :cond_b

    .line 230
    .line 231
    return-void

    .line 232
    :cond_b
    if-eqz v11, :cond_c

    .line 233
    .line 234
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    invoke-virtual {v14, v11}, Lcom/tencent/av/gaudio/AVNotifyCenter;->D0(Z)V

    .line 239
    .line 240
    .line 241
    :cond_c
    if-eqz v8, :cond_d

    .line 242
    .line 243
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-virtual {v8, v6}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q0(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v8, v6}, Lcom/tencent/av/gaudio/AVNotifyCenter;->f1(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_d
    if-eqz v19, :cond_e

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v8}, Lcom/tencent/av/gaudio/AVNotifyCenter;->i0()Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-nez v8, :cond_e

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v8, v6}, Lcom/tencent/av/gaudio/AVNotifyCenter;->f1(Z)V

    .line 275
    .line 276
    .line 277
    :cond_e
    :goto_1
    if-eqz v5, :cond_10

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    const/4 v8, 0x6

    .line 284
    invoke-virtual {v5, v8, v4, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->W0(ILjava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1, v3, v4, v7, v11}, Lcom/tencent/av/gaudio/AVNotifyCenter;->F0(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v3}, Lcom/tencent/av/utils/ba;->uinType2AVRelationType(I)I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    xor-int/lit8 v8, v19, 0x1

    .line 303
    .line 304
    invoke-virtual {v1, v5, v4, v8, v11}, Lcom/tencent/av/gaudio/AVNotifyCenter;->e1(ILjava/lang/String;ZZ)V

    .line 305
    .line 306
    .line 307
    if-eqz v13, :cond_f

    .line 308
    .line 309
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1, v4, v6}, Lcom/tencent/av/gaudio/AVNotifyCenter;->H0(Ljava/lang/String;Z)V

    .line 314
    .line 315
    .line 316
    :cond_f
    move-object v9, v4

    .line 317
    move v4, v15

    .line 318
    goto :goto_2

    .line 319
    :cond_10
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v4, v9, v5, v6}, Lcom/tencent/av/gaudio/AVNotifyCenter;->E0(ILjava/lang/Long;Z)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    const/4 v14, 0x6

    .line 335
    move v4, v15

    .line 336
    move v15, v9

    .line 337
    move-wide/from16 v16, v20

    .line 338
    .line 339
    move/from16 v18, v1

    .line 340
    .line 341
    invoke-virtual/range {v13 .. v18}, Lcom/tencent/av/gaudio/AVNotifyCenter;->U0(IIJI)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    xor-int/lit8 v17, v19, 0x1

    .line 349
    .line 350
    move v14, v9

    .line 351
    move-wide/from16 v15, v20

    .line 352
    .line 353
    move/from16 v18, v11

    .line 354
    .line 355
    invoke-virtual/range {v13 .. v18}, Lcom/tencent/av/gaudio/AVNotifyCenter;->d1(IJZZ)V

    .line 356
    .line 357
    .line 358
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    move-object v9, v1

    .line 363
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v1, v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->N0(Z)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const/16 v5, 0x1c

    .line 375
    .line 376
    invoke-virtual {v1, v5, v3, v9, v7}, Lcom/tencent/av/gaudio/AVNotifyCenter;->q0(IILjava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    if-eq v3, v6, :cond_11

    .line 380
    .line 381
    const/16 v1, 0x251c

    .line 382
    .line 383
    if-eq v3, v1, :cond_11

    .line 384
    .line 385
    const/16 v1, 0x3f3

    .line 386
    .line 387
    if-eq v3, v1, :cond_11

    .line 388
    .line 389
    move-object/from16 v5, p0

    .line 390
    .line 391
    move-object v6, v2

    .line 392
    move v8, v3

    .line 393
    move v1, v11

    .line 394
    move/from16 v11, v19

    .line 395
    .line 396
    move v13, v1

    .line 397
    move v14, v4

    .line 398
    invoke-virtual/range {v5 .. v14}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;ZZ)V

    .line 399
    .line 400
    .line 401
    :cond_11
    return-void
.end method

.method e0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;ZZ)V
    .locals 11

    .line 1
    move v8, p3

    .line 2
    move-object v0, p4

    .line 3
    move/from16 v9, p5

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x3ee

    .line 12
    .line 13
    if-ne v8, v1, :cond_1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "+"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :cond_0
    move-object v10, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v10, v0

    .line 29
    :goto_0
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move v2, p3

    .line 32
    move-object v3, v10

    .line 33
    move/from16 v4, p5

    .line 34
    .line 35
    move/from16 v5, p6

    .line 36
    .line 37
    move-object/from16 v6, p7

    .line 38
    .line 39
    move/from16 v7, p8

    .line 40
    .line 41
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->d0(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;IZLjava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x3f0

    .line 45
    .line 46
    if-eq v8, v0, :cond_3

    .line 47
    .line 48
    :try_start_0
    invoke-static {v10, p3}, Lcom/tencent/imcore/message/ao;->z(Ljava/lang/String;I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-static {p3}, Lcom/tencent/imcore/message/ao;->q(I)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v10, p3}, Lcom/tencent/imcore/message/ConversationFacade;->k0(Ljava/lang/String;I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v0, 0x2

    .line 72
    if-eq v9, v0, :cond_3

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    if-eq v9, v1, :cond_3

    .line 76
    .line 77
    const/16 v1, 0x19

    .line 78
    .line 79
    if-eq v8, v1, :cond_3

    .line 80
    .line 81
    if-nez p9, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-interface {v1, v10, p3}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-le v2, v0, :cond_3

    .line 110
    .line 111
    invoke-interface {v1, v10, p3}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 122
    .line 123
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    :catch_0
    :cond_3
    :goto_1
    return-void
.end method

.method f0(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    .line 1
    const-string/jumbo p1, "sessionType"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "uinType"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-string/jumbo v1, "peerUin"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    move-wide v7, v4

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    move-wide v7, v2

    .line 35
    :goto_0
    cmp-long v2, v7, v2

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    sget-object p1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo p2, "onStartVideoDoubleMeeting, uin is 0."

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string/jumbo v2, "isReceiver"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const-string/jumbo v4, "updateTime"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v4, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const-string/jumbo v5, "showTime"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v5, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    sget-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "ACTION_START_DOUBLE_VIDEO_MEETING uinType: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, ", peerUin: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, ", updateTime: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, ", showTime: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v0, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 133
    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    const/4 v5, 0x1

    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4, v5}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q0(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4, v5}, Lcom/tencent/av/gaudio/AVNotifyCenter;->f1(Z)V

    .line 152
    .line 153
    .line 154
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const/4 v6, 0x7

    .line 159
    invoke-virtual {v4, v6, v1, v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->W0(ILjava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-virtual {v4, p1, v1, v6, v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->F0(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2, v1, v5}, Lcom/tencent/av/gaudio/AVNotifyCenter;->H0(Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const/4 v6, 0x0

    .line 182
    xor-int/lit8 v9, p2, 0x1

    .line 183
    .line 184
    const/4 v10, 0x1

    .line 185
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/av/gaudio/AVNotifyCenter;->d1(IJZZ)V

    .line 186
    .line 187
    .line 188
    if-nez p1, :cond_6

    .line 189
    .line 190
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->RECENT_CALL_FACADE:I

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lcom/tencent/mobileqq/qcall/f;

    .line 197
    .line 198
    if-eqz p2, :cond_4

    .line 199
    .line 200
    const/4 p2, 0x6

    .line 201
    invoke-virtual {v2, v1, p1, p2}, Lcom/tencent/mobileqq/qcall/f;->Q(Ljava/lang/String;II)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    const/4 p2, 0x5

    .line 206
    invoke-virtual {v2, v1, p1, p2}, Lcom/tencent/mobileqq/qcall/f;->Q(Ljava/lang/String;II)V

    .line 207
    .line 208
    .line 209
    :goto_1
    :try_start_1
    invoke-static {v1, p1}, Lcom/tencent/imcore/message/ao;->z(Ljava/lang/String;I)Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-nez p2, :cond_5

    .line 214
    .line 215
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->q(I)Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-eqz p2, :cond_5

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p2, v1, p1}, Lcom/tencent/imcore/message/ConversationFacade;->k0(Ljava/lang/String;I)Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-nez p2, :cond_5

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    if-eqz p2, :cond_6

    .line 241
    .line 242
    invoke-interface {p2, v1, p1}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-nez v0, :cond_6

    .line 247
    .line 248
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_6

    .line 253
    .line 254
    invoke-interface {p2, v1, p1}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-eqz p1, :cond_6

    .line 259
    .line 260
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 265
    .line 266
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :catch_0
    move-exception p1

    .line 271
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    if-eqz p2, :cond_6

    .line 276
    .line 277
    sget-object p2, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 278
    .line 279
    new-instance v0, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v1, "Recent User Proxy Error-->e="

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_6
    :goto_2
    return-void
.end method

.method g0(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "uin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "nickName"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "headUrl"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "ACTION_RANDOM_UPDATE_CHAT_INFO uin:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ", nickName: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, ", headUrl: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, p1, v0, p2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->S0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method h0(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 36

    .line 1
    move-object/from16 v12, p2

    .line 2
    .line 3
    const-string/jumbo v0, "uinType"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v12, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v13

    .line 11
    const-string/jumbo v0, "bindType"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v14

    .line 18
    const-string/jumbo v0, "bindId"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v12, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v15

    .line 25
    const-string/jumbo v0, "peerUin"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v12, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "extraUin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v12, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v16

    .line 39
    const-string/jumbo v2, "stopReason"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v12, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v17

    .line 46
    const-string/jumbo v2, "senderUin"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v12, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v18

    .line 53
    const-string/jumbo v2, "selfUin"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v12, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v19

    .line 60
    const-string/jumbo v2, "isDouble"

    .line 61
    .line 62
    .line 63
    const/4 v11, 0x1

    .line 64
    invoke-virtual {v12, v2, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const-string/jumbo v3, "isSystemCalling"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v12, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v20

    .line 75
    const-string/jumbo v3, "relationType"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const-string/jumbo v3, "relationId"

    .line 83
    .line 84
    .line 85
    const-wide/16 v4, 0x0

    .line 86
    .line 87
    invoke-virtual {v12, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    sget-object v3, Lcom/tencent/av/q;->i:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v12, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v21

    .line 97
    sget-object v3, Lcom/tencent/av/q;->j:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v12, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v23

    .line 103
    sget-object v3, Lcom/tencent/av/q;->g:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v12, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v25

    .line 109
    sget-object v3, Lcom/tencent/av/q;->l:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v12, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v27

    .line 115
    sget-object v3, Lcom/tencent/av/q;->m:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v12, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v29

    .line 121
    const-string/jumbo v3, "score_connect_duration"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v31

    .line 128
    const-string/jumbo v3, "sessionType"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result v33

    .line 135
    const-string/jumbo v3, "isDoubleVideoMeeting"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_0

    .line 149
    .line 150
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :cond_0
    cmp-long v1, v6, v4

    .line 155
    .line 156
    if-nez v1, :cond_1

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/av/utils/AVUtil;->q(Ljava/lang/String;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    :cond_1
    move-wide v9, v6

    .line 163
    move v7, v11

    .line 164
    goto :goto_0

    .line 165
    :cond_2
    move-wide v9, v6

    .line 166
    move v7, v2

    .line 167
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->j()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_3

    .line 172
    .line 173
    const-string/jumbo v1, "onVideoChatEnd[VideoConstants.ACTION_STOP_VIDEO_CHAT]"

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v1, v2, v11}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->m(Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 181
    .line 182
    .line 183
    :cond_3
    const/16 v1, 0x1a

    .line 184
    .line 185
    move-object/from16 v6, p0

    .line 186
    .line 187
    if-ne v13, v1, :cond_4

    .line 188
    .line 189
    move-object/from16 v34, v16

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_4
    move-object/from16 v34, v0

    .line 193
    .line 194
    :goto_1
    iget-object v0, v6, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object/from16 v35, v0

    .line 201
    .line 202
    check-cast v35, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 203
    .line 204
    if-nez v35, :cond_5

    .line 205
    .line 206
    return-void

    .line 207
    :cond_5
    move-object/from16 v0, p0

    .line 208
    .line 209
    move-object/from16 v1, p2

    .line 210
    .line 211
    move v2, v13

    .line 212
    move-object/from16 v3, v34

    .line 213
    .line 214
    move-object/from16 v4, v16

    .line 215
    .line 216
    move/from16 v5, v17

    .line 217
    .line 218
    move-object/from16 v6, v19

    .line 219
    .line 220
    move v12, v11

    .line 221
    move-object/from16 v11, v35

    .line 222
    .line 223
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->i(Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZIJLcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 224
    .line 225
    .line 226
    if-eq v13, v12, :cond_6

    .line 227
    .line 228
    const/16 v0, 0x3f3

    .line 229
    .line 230
    if-eq v13, v0, :cond_6

    .line 231
    .line 232
    const/16 v0, 0x251c

    .line 233
    .line 234
    if-eq v13, v0, :cond_6

    .line 235
    .line 236
    move-object/from16 v0, p0

    .line 237
    .line 238
    move-object/from16 v1, v35

    .line 239
    .line 240
    move-object/from16 v2, p2

    .line 241
    .line 242
    move/from16 v3, v17

    .line 243
    .line 244
    move/from16 v4, v20

    .line 245
    .line 246
    move-object/from16 v5, v19

    .line 247
    .line 248
    move-object/from16 v6, v18

    .line 249
    .line 250
    move-object/from16 v7, v16

    .line 251
    .line 252
    move v8, v13

    .line 253
    move-object/from16 v9, v34

    .line 254
    .line 255
    move v10, v14

    .line 256
    move-object v11, v15

    .line 257
    move-wide/from16 v12, v31

    .line 258
    .line 259
    move-wide/from16 v14, v21

    .line 260
    .line 261
    move-wide/from16 v16, v23

    .line 262
    .line 263
    move-wide/from16 v18, v27

    .line 264
    .line 265
    move-wide/from16 v20, v29

    .line 266
    .line 267
    move-wide/from16 v22, v25

    .line 268
    .line 269
    move/from16 v24, v33

    .line 270
    .line 271
    invoke-virtual/range {v0 .. v24}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->i0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JJJJJJI)V

    .line 272
    .line 273
    .line 274
    :cond_6
    return-void
.end method

.method i0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JJJJJJI)V
    .locals 22

    move/from16 v0, p3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    :cond_1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move/from16 v5, p8

    move-object/from16 v6, p9

    move/from16 v7, p10

    move-object/from16 v8, p11

    move-wide/from16 v9, p12

    move-wide/from16 v11, p14

    move-wide/from16 v13, p16

    move-wide/from16 v15, p18

    move-wide/from16 v17, p20

    move-wide/from16 v19, p22

    move/from16 v21, p24

    .line 1
    invoke-direct/range {v0 .. v21}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JJJJJJI)V

    goto :goto_1

    :cond_2
    :goto_0
    move-object/from16 p10, p0

    move-object/from16 p11, p1

    move/from16 p12, p3

    move/from16 p13, p4

    move-object/from16 p14, p5

    move-object/from16 p15, p6

    move-object/from16 p16, p7

    move/from16 p17, p8

    move-object/from16 p18, p9

    .line 2
    invoke-direct/range {p10 .. p18}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->L(Lcom/tencent/mobileqq/app/QQAppInterface;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method j0(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "size"

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "ACTION_VIDEO_FLOW_SIZE: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x2

    .line 37
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    return-void
.end method

.method protected n(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v4, p1

    .line 23
    .line 24
    aput-object p3, v4, v3

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    const-string/jumbo v0, "tencent.video.v2q.AddMsgSig"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->B(Landroid/content/Context;Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_1
    const-string/jumbo v0, "tencent.video.v2q.CallingDialog"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->I(Landroid/content/Context;Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string/jumbo v0, "tencent.video.v2q.CallingDialogMulti"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->J(Landroid/content/Context;Landroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const-string/jumbo v0, "tencent.video.v2q.updateChatInfo"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->g0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const-string/jumbo v0, "tencent.av.v2q.CheckChatAbility"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->K(Landroid/content/Context;Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    const-string/jumbo v0, "tencent.video.v2q.downloadGAudioSound"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->b0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    const-string/jumbo p3, "tencent.video.v2q.AddContactsToDiscuss"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    const-string/jumbo v0, "discussUin"

    .line 127
    .line 128
    .line 129
    if-eqz p3, :cond_7

    .line 130
    .line 131
    invoke-virtual {p4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p1, p2}, Lcom/tencent/av/utils/VideoMsgTools;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    const-string/jumbo p3, "tencent.video.v2q.MeetingMemberManager"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-eqz p3, :cond_8

    .line 147
    .line 148
    invoke-virtual {p4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {p1, p2}, Lcom/tencent/av/utils/VideoMsgTools;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_8
    const-string/jumbo p3, "tencent.video.v2q.AddContactsFromC2C"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_9

    .line 164
    .line 165
    invoke-direct {p0, p4, p1}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->g(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    move v1, v2

    .line 169
    :cond_9
    return v1
.end method

.method protected o(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v4, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v4, p1

    .line 26
    .line 27
    aput-object p4, v4, v3

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    const-string/jumbo v0, "tencent.video.v2q.replyMsg"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->T(Landroid/content/Context;Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string/jumbo v0, "tencent.video.v2q.leaveMsg"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->S(Landroid/content/Context;Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string/jumbo v0, "tencent.video.v2q.AudioEngineReady"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->G(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const-string/jumbo v0, "tencent.video.v2q.GaudioOpenTroopCard"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->Z(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const-string/jumbo v0, "tencent.video.v2q.BindContact"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->j(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    const-string/jumbo v0, "tencent.video.v2q.OpenContactList"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->k0(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    const-string/jumbo v0, "tencent.video.v2q.AnnimateDownloadStart"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    invoke-direct {p0, p4, p1}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->q(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    const-string/jumbo v0, "tencent.video.v2q.commingRingDownload"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    invoke-direct {p0, p4, p1}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->r(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    const-string/jumbo v0, "chatbgBroadcast"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_9

    .line 152
    .line 153
    invoke-direct {p0, p3, p4, p1}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->l(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    move v1, v2

    .line 157
    :cond_9
    return v1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    :goto_0
    if-eqz v1, :cond_9

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_8

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->m(Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :cond_4
    if-nez v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :cond_5
    if-nez v2, :cond_6

    .line 80
    .line 81
    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :cond_6
    if-nez v2, :cond_7

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    sget-object p1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 94
    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "onReceive, no deal action["

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "]"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const/4 v0, 0x4

    .line 120
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    return-void

    .line 124
    :cond_8
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "onReceive broadcast from wrong package:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo p2, ",action:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    const/4 v0, 0x1

    .line 158
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    :goto_2
    return-void
.end method

.method protected p(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v2

    .line 17
    .line 18
    aput-object p1, v4, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v4, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    invoke-static {p4}, Lcom/tencent/av/utils/at;->a(Landroid/content/Intent;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    const-string/jumbo v0, "tencent.video.v2q.insertSystemCall"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-direct {p0, p4, p1}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->w(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_1
    const-string/jumbo v0, "tencent.video.v2q.upgradeInvite"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const-string/jumbo p2, "peerUin"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string/jumbo p3, "type"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4, p3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    invoke-static {p1, p2, p3}, Lcom/tencent/av/utils/VideoMsgTools;->E(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_2
    const-string/jumbo v0, "tencent.video.v2q.SmallScreenState"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-direct {p0, p4, v3, v4, p1}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->n0(Landroid/content/Intent;JLcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_3
    const-string/jumbo v0, "tencent.video.v2q.ACTION_ENTER_GROUP_VEDIO"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-direct {p0, p4, p1}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->t(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const-string/jumbo v0, "tencent.video.v2q.ACTION_DEAL_INVITE_TO_ENTER_GROUP_VEDIO"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->M(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/content/Intent;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const-string/jumbo v0, "tencent.video.v2q.ACTION_GROUP_VEDIO_INVITE_END"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-direct {p0, p4, p1}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->s(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    const-string/jumbo v0, "tencent.video.v2q.generalFuncCall"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    invoke-direct {p0, p4, p1}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->u(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_7
    const-string/jumbo v0, "tencent.video.v2q.ACTION_NOTIFY_AUDIO_HAS_BEEN_REQUEST_FOCUSED"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->NOW_DYNAMIC_MANAGER:I

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/tencent/mobileqq/intervideo/now/dynamic/b;

    .line 168
    .line 169
    invoke-interface {p1}, Lcom/tencent/mobileqq/intervideo/now/dynamic/b;->e()V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_8
    const-string/jumbo v0, "tencent.video.v2q.AddMembersToGroup"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    invoke-static {p1, p3, p4}, Lcom/tencent/av/utils/VideoMsgTools;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/content/Intent;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_9
    const-string/jumbo p1, "tencent.video.v2q.checkPtuRes"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_b

    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 196
    .line 197
    if-nez p1, :cond_a

    .line 198
    .line 199
    const/4 p1, 0x0

    .line 200
    goto :goto_0

    .line 201
    :cond_a
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 206
    .line 207
    :goto_0
    invoke-static {p1, p4}, Ltv/b;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_b
    move v1, v2

    .line 212
    :goto_1
    return v1
.end method
