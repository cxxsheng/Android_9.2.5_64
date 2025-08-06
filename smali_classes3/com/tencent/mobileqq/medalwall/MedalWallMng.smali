.class public Lcom/tencent/mobileqq/medalwall/MedalWallMng;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/medalwall/MedalWallMng$DownloadResTask;,
        Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field protected static final I:Ljava/lang/String;

.field public static J:I

.field public static K:I

.field public static L:I

.field public static M:I

.field public static N:I

.field public static P:I

.field public static Q:I


# instance fields
.field protected final C:Lcom/tencent/util/WeakReferenceHandler;

.field private D:Ljava/lang/String;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Z

.field private H:I

.field protected final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/data/MedalInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;",
            ">;"
        }
    .end annotation
.end field

.field protected f:I

.field protected h:I

.field protected i:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12514

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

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
    invoke-static {}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->l()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->I:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    sput v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->J:I

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    sput v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->K:I

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    sput v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->L:I

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    sput v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->M:I

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    sput v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->N:I

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    sput v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->P:I

    .line 47
    .line 48
    const/4 v0, 0x7

    .line 49
    sput v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->Q:I

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->m:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->G:Z

    .line 23
    .line 24
    const/high16 v1, -0x80000000

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->H:I

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    new-instance p1, Landroid/util/SparseArray;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {p1, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->d:Landroid/util/SparseArray;

    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->e:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {p1, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->C:Lcom/tencent/util/WeakReferenceHandler;

    .line 55
    .line 56
    iput v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->f:I

    .line 57
    .line 58
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/data/MedalInfo;Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "MedalInfo["

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "iId: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iId:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ","

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "iType: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iType:I

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "iLevel: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iLevel:I

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "iLevelCount: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iLevelCount:I

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "lEndTime: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MedalInfo;->lEndTime:J

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "iUnreadLevel1: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel1:I

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "iUnreadLevel2: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v1, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel2:I

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "iUnreadLevel3: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v1, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel3:I

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "iNoProgress: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget p0, p0, Lcom/tencent/mobileqq/data/MedalInfo;->iNoProgress:I

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p0, "] "

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/medalwall/MedalID;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "MedalID["

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "id: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/medalwall/MedalID;->d:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ","

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "level: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget p0, p0, Lcom/tencent/mobileqq/medalwall/MedalID;->e:I

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, "] "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private f()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const-string/jumbo v2, "MedalWallMng"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "doCheckForLogin"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->C:Lcom/tencent/util/WeakReferenceHandler;

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->LOCAL_REDTOUCH_MANAGER:I

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 32
    .line 33
    const/16 v3, 0x271f

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->c(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x1

    .line 48
    const/4 v6, 0x2

    .line 49
    const/4 v7, 0x0

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    new-array v4, v6, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v3, v4, v7

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    aput-object v3, v4, v5

    .line 61
    .line 62
    const-string/jumbo v3, "doCheckForLogin item=%s hasMedalRedPoint=%s"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-array v4, v6, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string/jumbo v8, "medal_wall_"

    .line 81
    .line 82
    .line 83
    aput-object v8, v4, v7

    .line 84
    .line 85
    iget-object v8, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    invoke-virtual {v8}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    aput-object v8, v4, v5

    .line 92
    .line 93
    const-string/jumbo v8, "%s%s"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4, v3, v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v3, "MEDAL_CHECK_RES_STATE"

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-ne v1, v6, :cond_2

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->s()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->d()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->x(I)V

    .line 126
    .line 127
    .line 128
    move v1, v7

    .line 129
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    new-array v3, v6, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    aput-object v0, v3, v7

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    aput-object v0, v3, v5

    .line 148
    .line 149
    const-string/jumbo v0, "doCheckForLogin hasMedalRedPoint=%s, flag=%s"

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    return-void
.end method

.method private g()V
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
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "MedalWallMng"

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string/jumbo v5, "doCheckMedalRes checkedCount: %d"

    .line 18
    .line 19
    .line 20
    new-array v6, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    iget v7, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->f:I

    .line 23
    .line 24
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    aput-object v7, v6, v2

    .line 29
    .line 30
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    monitor-enter v0

    .line 40
    :try_start_0
    iget v4, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->f:I

    .line 41
    .line 42
    if-lez v4, :cond_1

    .line 43
    .line 44
    sub-int/2addr v4, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v4, v2

    .line 47
    :goto_0
    const/4 v5, 0x0

    .line 48
    move-object v6, v5

    .line 49
    :goto_1
    iget-object v7, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->e:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-ge v4, v7, :cond_5

    .line 56
    .line 57
    iget-object v6, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->e:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;

    .line 64
    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    iget-boolean v7, v6, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->e:Z

    .line 68
    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {v6}, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->a()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    add-int/lit8 v7, v4, 0x1

    .line 79
    .line 80
    iput v7, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->f:I

    .line 81
    .line 82
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->v(Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move v4, v3

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    :goto_2
    add-int/lit8 v7, v4, 0x1

    .line 89
    .line 90
    iput v7, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->f:I

    .line 91
    .line 92
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    move v4, v2

    .line 96
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$DownloadResTask;

    .line 100
    .line 101
    invoke-direct {v0, p0, v6}, Lcom/tencent/mobileqq/medalwall/MedalWallMng$DownloadResTask;-><init>(Lcom/tencent/mobileqq/medalwall/MedalWallMng;Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;)V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x5

    .line 105
    invoke-static {v0, v1, v5, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    iget v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->h:I

    .line 110
    .line 111
    if-lez v0, :cond_7

    .line 112
    .line 113
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->x(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->x(I)V

    .line 118
    .line 119
    .line 120
    :goto_5
    return-void

    .line 121
    :catchall_0
    move-exception v1

    .line 122
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw v1
.end method

.method private declared-synchronized k()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const/16 v1, 0xc8

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-class v2, Lcom/tencent/mobileqq/data/MedalInfo;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-lez v2, :cond_5

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->d:Landroid/util/SparseArray;

    .line 48
    .line 49
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    :try_start_2
    iget-object v3, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->d:Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/mobileqq/data/MedalInfo;

    .line 70
    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->d:Landroid/util/SparseArray;

    .line 75
    .line 76
    iget v5, v3, Lcom/tencent/mobileqq/data/MedalInfo;->iId:I

    .line 77
    .line 78
    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->a(Lcom/tencent/mobileqq/data/MedalInfo;Ljava/lang/StringBuilder;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "\r\n"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    monitor-exit v2

    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    :try_start_3
    throw v0

    .line 104
    :cond_5
    :goto_2
    const/4 v1, 0x1

    .line 105
    iput-boolean v1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->m:Z

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    const-string/jumbo v2, "MedalWallMng"

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string/jumbo v4, "init size: %d \r\n{%s}"

    .line 123
    .line 124
    .line 125
    const/4 v5, 0x2

    .line 126
    new-array v6, v5, [Ljava/lang/Object;

    .line 127
    .line 128
    iget-object v7, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->d:Landroid/util/SparseArray;

    .line 129
    .line 130
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const/4 v8, 0x0

    .line 139
    aput-object v7, v6, v8

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    aput-object v0, v6, v1

    .line 146
    .line 147
    invoke-static {v3, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 152
    .line 153
    .line 154
    :cond_6
    monitor-exit p0

    .line 155
    return-void

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    monitor-exit p0

    .line 158
    throw v0
.end method

.method private static l()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "medal_wall"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalCacheDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method private m()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "hostUrl"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->D:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "guestUrl"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->E:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "shareUrl"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->F:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    new-array v0, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->D:Ljava/lang/String;

    .line 50
    .line 51
    aput-object v2, v0, v1

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->E:Ljava/lang/String;

    .line 55
    .line 56
    aput-object v2, v0, v1

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->F:Ljava/lang/String;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    const-string/jumbo v1, "onGetConfig,local hostUrl:%s,guestUrl:%s,shareUrl:%s"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "MedalWallMng"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->D:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const-string/jumbo v1, "https://ti.qq.com/qqmedal2/index.html?_wv=1&_bid=2450&_nav_alpha=0&_nav_txtclr=ffffff&_nav_titleclr=ffffff&_nav_anim=true&_wwv=4"

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->D:Ljava/lang/String;

    .line 89
    .line 90
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->E:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    iput-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->E:Ljava/lang/String;

    .line 99
    .line 100
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->F:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    const-string/jumbo v0, "https://ti.qq.com/qqmedal2/share.html?_wv=16777217&_wwv=4&_bid=2450"

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->F:Ljava/lang/String;

    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method private n()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ea;->x0(Landroid/content/Context;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->G:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/FriendsManager;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const-string/jumbo v0, "MedalWallMng"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "isMedalOff is error! selfCard is null!"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :cond_2
    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/Card;->medalSwitchDisable:Z

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    return v2

    .line 66
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    return v2

    .line 79
    :cond_4
    return v1
.end method

.method private v(Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->a:Lcom/tencent/mobileqq/data/MedalInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v3, 0x7f0710c4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 38
    .line 39
    iput v1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 40
    .line 41
    new-instance v1, Ljava/io/File;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/io/File;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->startDownload(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    const-string/jumbo v1, "MedalWallMng"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "tryPreloadImg fail."

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method private x(I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-array v4, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    aput-object v5, v4, v3

    .line 21
    .line 22
    const-string/jumbo v5, "updateCheckResFlag value: %d"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v4, "MedalWallMng"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v4, "medal_wall_"

    .line 42
    .line 43
    .line 44
    aput-object v4, v2, v3

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v2, v1

    .line 53
    .line 54
    const-string/jumbo v1, "%s%s"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-virtual {v1, v0, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "MEDAL_CHECK_RES_STATE"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eq v2, p1, :cond_1

    .line 78
    .line 79
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    const-string/jumbo v4, "MedalWallMng"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array v0, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    const-string/jumbo v5, "validateUrl>>> url=%s"

    .line 18
    .line 19
    .line 20
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    const-string/jumbo v0, "https://"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    new-array v0, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object p0, v0, v1

    .line 68
    .line 69
    const-string/jumbo v1, "validateUrl<<< url=%s"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-object p0
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->o()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "MedalWallMng"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const-string/jumbo v2, "checkForLogin medal strong reminder is off!"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->n()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    const-string/jumbo v2, "checkForLogin medal is off!"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void

    .line 59
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->C:Lcom/tencent/util/WeakReferenceHandler;

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->C:Lcom/tencent/util/WeakReferenceHandler;

    .line 66
    .line 67
    const-wide/16 v2, 0x3e8

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method protected d()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->o()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "MedalWallMng"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "checkMedalWall medal strong reminder is off!"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->n()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const-string/jumbo v0, "MedalWallMng"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    const-string/jumbo v2, "checkMedalWall medal is off!"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void

    .line 63
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x1

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    const-string/jumbo v0, "MedalWallMng"

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string/jumbo v5, "checkMedalWall mIsInit: %s"

    .line 79
    .line 80
    .line 81
    new-array v6, v3, [Ljava/lang/Object;

    .line 82
    .line 83
    iget-boolean v7, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->m:Z

    .line 84
    .line 85
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    aput-object v7, v6, v2

    .line 90
    .line 91
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->C:Lcom/tencent/util/WeakReferenceHandler;

    .line 99
    .line 100
    const/4 v1, 0x3

    .line 101
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->C:Lcom/tencent/util/WeakReferenceHandler;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 107
    .line 108
    .line 109
    iput v2, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->f:I

    .line 110
    .line 111
    iput v2, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->h:I

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->k()V

    .line 114
    .line 115
    .line 116
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->d:Landroid/util/SparseArray;

    .line 122
    .line 123
    monitor-enter v1

    .line 124
    :goto_0
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->d:Landroid/util/SparseArray;

    .line 125
    .line 126
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-ge v2, v4, :cond_8

    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->d:Landroid/util/SparseArray;

    .line 133
    .line 134
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lcom/tencent/mobileqq/data/MedalInfo;

    .line 139
    .line 140
    if-nez v4, :cond_6

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MedalInfo;->isUnread()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_7

    .line 148
    .line 149
    new-instance v5, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;

    .line 150
    .line 151
    invoke-direct {v5}, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v4, v5, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->a:Lcom/tencent/mobileqq/data/MedalInfo;

    .line 155
    .line 156
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_7
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 163
    iget-object v2, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->e:Ljava/util/ArrayList;

    .line 164
    .line 165
    monitor-enter v2

    .line 166
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->e:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->e:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 174
    .line 175
    .line 176
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    iget v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->f:I

    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->e:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-ge v0, v1, :cond_9

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->C:Lcom/tencent/util/WeakReferenceHandler;

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 190
    .line 191
    .line 192
    :cond_9
    return-void

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    throw v0

    .line 196
    :catchall_1
    move-exception v0

    .line 197
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 198
    throw v0
.end method

.method public e(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;ILjava/lang/Object;)Z
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v6, 0x5

    .line 11
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    new-array v7, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v7, v4

    .line 20
    .line 21
    aput-object p1, v7, v5

    .line 22
    .line 23
    aput-object p2, v7, v3

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v7, v1

    .line 30
    .line 31
    aput-object p4, v7, v2

    .line 32
    .line 33
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->o()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string/jumbo v6, "MedalWallMng"

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const-string/jumbo p1, "checkShowMedalGuide medal strong reminder is off!"

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return v4

    .line 66
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->G:Z

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-array p2, v5, [Ljava/lang/Object;

    .line 81
    .line 82
    iget-boolean p3, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->G:Z

    .line 83
    .line 84
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    aput-object p3, p2, v4

    .line 89
    .line 90
    const-string/jumbo p3, "checkShowMedalGuide isMedalConfigOff: %s"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v6, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return v4

    .line 101
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 102
    .line 103
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->LOCAL_REDTOUCH_MANAGER:I

    .line 104
    .line 105
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 110
    .line 111
    const/16 v7, 0x271f

    .line 112
    .line 113
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->c(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_5

    .line 126
    .line 127
    new-array v8, v3, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object v7, v8, v4

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    aput-object v7, v8, v5

    .line 136
    .line 137
    const-string/jumbo v7, "checkShowMedalGuide item=%s hasMedalRedPoint=%s"

    .line 138
    .line 139
    .line 140
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v6, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    if-nez v0, :cond_7

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    const-string/jumbo p1, "checkShowMedalGuide no red point"

    .line 156
    .line 157
    .line 158
    invoke-static {v6, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    return v4

    .line 162
    :cond_7
    const/4 v0, 0x0

    .line 163
    :try_start_0
    iget-object v7, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->e:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    :cond_8
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_b

    .line 174
    .line 175
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;

    .line 180
    .line 181
    if-nez v8, :cond_9

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_9
    iget-boolean v9, v8, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->h:Z

    .line 185
    .line 186
    if-nez v9, :cond_8

    .line 187
    .line 188
    iget-boolean v9, v8, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->e:Z

    .line 189
    .line 190
    if-eqz v9, :cond_8

    .line 191
    .line 192
    iget-object v9, v8, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->b:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-nez v9, :cond_8

    .line 199
    .line 200
    iget-object v9, v8, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->c:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-nez v9, :cond_8

    .line 207
    .line 208
    iget v9, v8, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->f:I

    .line 209
    .line 210
    if-eq v9, v3, :cond_8

    .line 211
    .line 212
    iget-object v9, v8, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->a:Lcom/tencent/mobileqq/data/MedalInfo;

    .line 213
    .line 214
    if-eqz v9, :cond_8

    .line 215
    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    iget-object v10, v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->a:Lcom/tencent/mobileqq/data/MedalInfo;

    .line 219
    .line 220
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/data/MedalInfo;->isNewer(Lcom/tencent/mobileqq/data/MedalInfo;)Z

    .line 221
    .line 222
    .line 223
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    if-eqz v9, :cond_8

    .line 225
    .line 226
    :cond_a
    move-object v0, v8

    .line 227
    goto :goto_0

    .line 228
    :catchall_0
    move-exception v7

    .line 229
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 230
    .line 231
    .line 232
    :cond_b
    if-eqz v0, :cond_13

    .line 233
    .line 234
    iget-object v7, v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->a:Lcom/tencent/mobileqq/data/MedalInfo;

    .line 235
    .line 236
    if-eqz v7, :cond_13

    .line 237
    .line 238
    iput-boolean v5, v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->h:Z

    .line 239
    .line 240
    instance-of v8, p4, Lcom/tencent/mobileqq/data/Card;

    .line 241
    .line 242
    if-eqz v8, :cond_11

    .line 243
    .line 244
    check-cast p4, Lcom/tencent/mobileqq/data/Card;

    .line 245
    .line 246
    iget v8, v7, Lcom/tencent/mobileqq/data/MedalInfo;->iLevel:I

    .line 247
    .line 248
    const/16 v9, 0xff

    .line 249
    .line 250
    if-ne v8, v9, :cond_c

    .line 251
    .line 252
    iget v8, v7, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel1:I

    .line 253
    .line 254
    if-ne v8, v5, :cond_f

    .line 255
    .line 256
    move v10, v4

    .line 257
    move v9, v5

    .line 258
    goto :goto_3

    .line 259
    :cond_c
    iget v9, v7, Lcom/tencent/mobileqq/data/MedalInfo;->iLevelCount:I

    .line 260
    .line 261
    if-le v9, v5, :cond_f

    .line 262
    .line 263
    if-lt v8, v5, :cond_d

    .line 264
    .line 265
    iget v9, v7, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel1:I

    .line 266
    .line 267
    if-ne v9, v5, :cond_d

    .line 268
    .line 269
    move v9, v5

    .line 270
    goto :goto_1

    .line 271
    :cond_d
    move v9, v4

    .line 272
    :goto_1
    if-lt v8, v3, :cond_e

    .line 273
    .line 274
    iget v10, v7, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel2:I

    .line 275
    .line 276
    if-ne v10, v5, :cond_e

    .line 277
    .line 278
    move v10, v5

    .line 279
    goto :goto_2

    .line 280
    :cond_e
    move v10, v4

    .line 281
    :goto_2
    if-lt v8, v1, :cond_10

    .line 282
    .line 283
    iget v8, v7, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel3:I

    .line 284
    .line 285
    if-ne v8, v5, :cond_10

    .line 286
    .line 287
    add-int/lit8 v10, v10, 0x1

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_f
    move v9, v4

    .line 291
    move v10, v9

    .line 292
    :cond_10
    :goto_3
    iget v8, p4, Lcom/tencent/mobileqq/data/Card;->iNewCount:I

    .line 293
    .line 294
    sub-int/2addr v8, v9

    .line 295
    iput v8, p4, Lcom/tencent/mobileqq/data/Card;->iNewCount:I

    .line 296
    .line 297
    iget v8, p4, Lcom/tencent/mobileqq/data/Card;->iUpgradeCount:I

    .line 298
    .line 299
    sub-int/2addr v8, v10

    .line 300
    iput v8, p4, Lcom/tencent/mobileqq/data/Card;->iUpgradeCount:I

    .line 301
    .line 302
    :cond_11
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 303
    .line 304
    .line 305
    move-result-object p4

    .line 306
    iput v2, p4, Landroid/os/Message;->what:I

    .line 307
    .line 308
    iput-object v0, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 309
    .line 310
    iget-object v8, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->C:Lcom/tencent/util/WeakReferenceHandler;

    .line 311
    .line 312
    invoke-virtual {v8, p4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 313
    .line 314
    .line 315
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h(Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;I)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-eqz p1, :cond_12

    .line 323
    .line 324
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    new-array p2, v1, [Ljava/lang/Object;

    .line 329
    .line 330
    iget p3, v7, Lcom/tencent/mobileqq/data/MedalInfo;->iId:I

    .line 331
    .line 332
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object p3

    .line 336
    aput-object p3, p2, v4

    .line 337
    .line 338
    iget p3, v7, Lcom/tencent/mobileqq/data/MedalInfo;->iLevel:I

    .line 339
    .line 340
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object p3

    .line 344
    aput-object p3, p2, v5

    .line 345
    .line 346
    iget-object p3, v7, Lcom/tencent/mobileqq/data/MedalInfo;->strName:Ljava/lang/String;

    .line 347
    .line 348
    aput-object p3, p2, v3

    .line 349
    .line 350
    const-string/jumbo p3, "checkShowMedalGuide [%d, %d,  %s]"

    .line 351
    .line 352
    .line 353
    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-static {v6, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_12
    move v4, v5

    .line 361
    goto :goto_4

    .line 362
    :cond_13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    if-eqz p1, :cond_14

    .line 367
    .line 368
    const-string/jumbo p1, "checkShowMedalGuide no medal to show"

    .line 369
    .line 370
    .line 371
    invoke-static {v6, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_14
    :goto_4
    return v4
.end method

.method public h(I)Lcom/tencent/mobileqq/data/MedalInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/data/MedalInfo;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->k()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->d:Landroid/util/SparseArray;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->d:Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/data/MedalInfo;

    .line 33
    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/data/MedalInfo;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/MedalInfo;-><init>()V

    .line 40
    .line 41
    .line 42
    iput p1, v1, Lcom/tencent/mobileqq/data/MedalInfo;->iId:I

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput p1, v1, Lcom/tencent/mobileqq/data/MedalInfo;->iLevel:I

    .line 46
    .line 47
    iput p1, v1, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel1:I

    .line 48
    .line 49
    iput p1, v1, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel2:I

    .line 50
    .line 51
    iput p1, v1, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel3:I

    .line 52
    .line 53
    :cond_1
    return-object v1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v0, v2, :cond_6

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x4

    .line 30
    const/4 v5, 0x3

    .line 31
    if-eq v0, v1, :cond_3

    .line 32
    .line 33
    if-eq v0, v5, :cond_2

    .line 34
    .line 35
    if-eq v0, v4, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    instance-of v0, p1, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;

    .line 41
    .line 42
    if-eqz v0, :cond_7

    .line 43
    .line 44
    check-cast p1, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;

    .line 45
    .line 46
    invoke-virtual {p0, v3, p1}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->u(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->f()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget v6, v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->f:I

    .line 61
    .line 62
    if-ne v6, v1, :cond_4

    .line 63
    .line 64
    iget v6, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->h:I

    .line 65
    .line 66
    add-int/2addr v6, v2

    .line 67
    iput v6, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->h:I

    .line 68
    .line 69
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    new-array v4, v4, [Ljava/lang/Object;

    .line 80
    .line 81
    iget v7, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->h:I

    .line 82
    .line 83
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    aput-object v7, v4, v3

    .line 88
    .line 89
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    aput-object p1, v4, v2

    .line 96
    .line 97
    iget p1, v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->g:I

    .line 98
    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    aput-object p1, v4, v1

    .line 104
    .line 105
    iget-object p1, v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->b:Ljava/lang/String;

    .line 106
    .line 107
    aput-object p1, v4, v5

    .line 108
    .line 109
    const-string/jumbo p1, "MSG_DOWNLOAD_RES_RESULT failCount: %d, cost: %d, failCode: %d, url: %s"

    .line 110
    .line 111
    .line 112
    invoke-static {v6, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo v0, "MedalWallMng"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->f:I

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->e:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-ge p1, v0, :cond_7

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->C:Lcom/tencent/util/WeakReferenceHandler;

    .line 133
    .line 134
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->g()V

    .line 139
    .line 140
    .line 141
    :cond_7
    :goto_0
    return v2
.end method

.method public i(ZLjava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xe

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v3, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->D:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->E:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->F:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->m()V

    .line 56
    .line 57
    .line 58
    :cond_2
    if-nez p1, :cond_3

    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->E:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "&tuin="

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/mobileqq/nearby/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->D:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    const-string/jumbo p2, "&from="

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    new-array p3, v1, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object p1, p3, v2

    .line 110
    .line 111
    const-string/jumbo v0, "getMedalWallUrl url: %s"

    .line 112
    .line 113
    .line 114
    invoke-static {p2, v0, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const-string/jumbo p3, "MedalWallMng"

    .line 119
    .line 120
    .line 121
    invoke-static {p3, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1
.end method

.method public j()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->D:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->E:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->F:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->m()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->F:Ljava/lang/String;

    .line 36
    .line 37
    return-object v0
.end method

.method public o()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->H:I

    .line 24
    .line 25
    const/high16 v1, -0x80000000

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v4, 0x3

    .line 44
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/utils/ea;->z0(Landroid/content/Context;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->H:I

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-array v1, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    iget v4, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->H:I

    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    aput-object v4, v1, v2

    .line 69
    .line 70
    const-string/jumbo v4, "isMedalStrongReminderOff value: %s"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "MedalWallMng"

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->H:I

    .line 85
    .line 86
    if-ne v0, v3, :cond_2

    .line 87
    .line 88
    move v2, v3

    .line 89
    :cond_2
    return v2
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->d:Landroid/util/SparseArray;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->d:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 23
    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->m:Z

    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw v0

    .line 42
    :catchall_1
    move-exception v1

    .line 43
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 44
    throw v1
.end method

.method public p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0x10

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/4 v7, 0x5

    .line 19
    new-array v7, v7, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v7, v3

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v7, v5

    .line 28
    .line 29
    aput-object p2, v7, v1

    .line 30
    .line 31
    aput-object p3, v7, v2

    .line 32
    .line 33
    aput-object p4, v7, v4

    .line 34
    .line 35
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string/jumbo v6, "MedalWallMng"

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-array v0, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p2, v0, v3

    .line 51
    .line 52
    aput-object p3, v0, v5

    .line 53
    .line 54
    aput-object p4, v0, v1

    .line 55
    .line 56
    const-string/jumbo v1, "onGetConfig,hostUrl:%s,guestUrl:%s,shareUrl:%s"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->D:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->E:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->F:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->m()V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->D:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->E:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->F:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p4, v0}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    const-string/jumbo p1, "onGetConfig, no change return."

    .line 112
    .line 113
    .line 114
    invoke-static {v6, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void

    .line 118
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string/jumbo v1, "hostUrl"

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "guestUrl"

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "shareUrl"

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v1, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 146
    .line 147
    .line 148
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 149
    .line 150
    .line 151
    iput-object p2, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->D:Ljava/lang/String;

    .line 152
    .line 153
    iput-object p3, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->E:Ljava/lang/String;

    .line 154
    .line 155
    iput-object p4, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->F:Ljava/lang/String;

    .line 156
    .line 157
    if-eq p1, v5, :cond_6

    .line 158
    .line 159
    move v3, v5

    .line 160
    :cond_6
    iput-boolean v3, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->G:Z

    .line 161
    .line 162
    return-void
.end method

.method public q(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->H:I

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v1, v2

    .line 37
    .line 38
    const-string/jumbo p1, "onGetMedalStrongReminderConfig value: %s"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "MedalWallMng"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public r(ZLSummaryCard/TMedalWallInfo;Landroid/util/SparseArray;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LSummaryCard/TMedalWallInfo;",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/data/MedalInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x9

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v4

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v6, v3

    .line 27
    .line 28
    aput-object p2, v6, v2

    .line 29
    .line 30
    aput-object p3, v6, v1

    .line 31
    .line 32
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->k()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const/16 v5, 0xc8

    .line 48
    .line 49
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "onGetSelfNewObtainedMedaInfo isSuc:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    const-string/jumbo v5, ", iMedalCount:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v5, p2, LSummaryCard/TMedalWallInfo;->iMedalCount:I

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, ", iNewCount:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v5, p2, LSummaryCard/TMedalWallInfo;->iNewCount:I

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, ", iUpgradeCount:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v5, p2, LSummaryCard/TMedalWallInfo;->iUpgradeCount:I

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_1
    if-eqz p3, :cond_3

    .line 97
    .line 98
    const-string/jumbo v5, ", medalInfoArrayList: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    move v5, v4

    .line 112
    :goto_0
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-ge v5, v6, :cond_3

    .line 117
    .line 118
    invoke-virtual {p3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lcom/tencent/mobileqq/data/MedalInfo;

    .line 123
    .line 124
    if-nez v6, :cond_2

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    const-string/jumbo v7, "\r\n info [id: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v7, v6, Lcom/tencent/mobileqq/data/MedalInfo;->iId:I

    .line 134
    .line 135
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v7, ", iLevel: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v7, v6, Lcom/tencent/mobileqq/data/MedalInfo;->iLevel:I

    .line 145
    .line 146
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v7, ", name: "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v7, v6, Lcom/tencent/mobileqq/data/MedalInfo;->strName:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v7, ", res: "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v6, v6, Lcom/tencent/mobileqq/data/MedalInfo;->strResJson:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v6, "]"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_3
    const-string/jumbo v5, "MedalWallMng"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    if-nez p1, :cond_5

    .line 191
    .line 192
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->x(I)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_9

    .line 196
    .line 197
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->d:Landroid/util/SparseArray;

    .line 208
    .line 209
    monitor-enter v0

    .line 210
    move v5, v4

    .line 211
    :goto_2
    :try_start_0
    iget-object v6, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->d:Landroid/util/SparseArray;

    .line 212
    .line 213
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    const/16 v7, 0x3ea

    .line 218
    .line 219
    const/16 v8, 0x3e9

    .line 220
    .line 221
    const/16 v9, 0x3e8

    .line 222
    .line 223
    if-ge v5, v6, :cond_d

    .line 224
    .line 225
    iget-object v6, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->d:Landroid/util/SparseArray;

    .line 226
    .line 227
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Lcom/tencent/mobileqq/data/MedalInfo;

    .line 232
    .line 233
    if-nez v6, :cond_6

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_6
    if-eqz p3, :cond_7

    .line 237
    .line 238
    iget v10, v6, Lcom/tencent/mobileqq/data/MedalInfo;->iId:I

    .line 239
    .line 240
    invoke-virtual {p3, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    check-cast v10, Lcom/tencent/mobileqq/data/MedalInfo;

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_7
    const/4 v10, 0x0

    .line 248
    :goto_3
    if-eqz v10, :cond_8

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_8
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/MedalInfo;->isUnread()Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_c

    .line 256
    .line 257
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/MedalInfo;->setRead()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    if-ne v10, v9, :cond_9

    .line 265
    .line 266
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_9
    invoke-virtual {v6}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-eq v9, v8, :cond_a

    .line 275
    .line 276
    invoke-virtual {v6}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-ne v8, v7, :cond_b

    .line 281
    .line 282
    :cond_a
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 283
    .line 284
    .line 285
    :cond_b
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_c

    .line 290
    .line 291
    const-string/jumbo v7, "MedalWallMng"

    .line 292
    .line 293
    .line 294
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    const-string/jumbo v9, "onGetSelfNewObtainedMedaInfo just local is unread [id: %d, level: %d, name: %s]"

    .line 299
    .line 300
    .line 301
    new-array v10, v1, [Ljava/lang/Object;

    .line 302
    .line 303
    iget v11, v6, Lcom/tencent/mobileqq/data/MedalInfo;->iId:I

    .line 304
    .line 305
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    aput-object v11, v10, v4

    .line 310
    .line 311
    iget v11, v6, Lcom/tencent/mobileqq/data/MedalInfo;->iLevel:I

    .line 312
    .line 313
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    aput-object v11, v10, v3

    .line 318
    .line 319
    iget-object v6, v6, Lcom/tencent/mobileqq/data/MedalInfo;->strName:Ljava/lang/String;

    .line 320
    .line 321
    aput-object v6, v10, v2

    .line 322
    .line 323
    invoke-static {v8, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-static {v7, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_c
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_d
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 334
    move v0, v4

    .line 335
    :goto_6
    if-eqz p3, :cond_12

    .line 336
    .line 337
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-ge v0, v1, :cond_12

    .line 342
    .line 343
    invoke-virtual {p3, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lcom/tencent/mobileqq/data/MedalInfo;

    .line 348
    .line 349
    if-nez v1, :cond_e

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_e
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-ne v2, v9, :cond_f

    .line 357
    .line 358
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_f
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eq v2, v8, :cond_10

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-ne v2, v7, :cond_11

    .line 373
    .line 374
    :cond_10
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 375
    .line 376
    .line 377
    :cond_11
    :goto_7
    iget-object v2, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->d:Landroid/util/SparseArray;

    .line 378
    .line 379
    monitor-enter v2

    .line 380
    :try_start_1
    iget-object v5, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->d:Landroid/util/SparseArray;

    .line 381
    .line 382
    iget v6, v1, Lcom/tencent/mobileqq/data/MedalInfo;->iId:I

    .line 383
    .line 384
    invoke-virtual {v5, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    monitor-exit v2

    .line 388
    :goto_8
    add-int/lit8 v0, v0, 0x1

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :catchall_0
    move-exception p1

    .line 392
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393
    throw p1

    .line 394
    :cond_12
    invoke-virtual {p0, p2, v3}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->w(LSummaryCard/TMedalWallInfo;Z)Lcom/tencent/mobileqq/data/Card;

    .line 395
    .line 396
    .line 397
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->x(I)V

    .line 398
    .line 399
    .line 400
    :goto_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->d()V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :catchall_1
    move-exception p1

    .line 405
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 406
    throw p1
.end method

.method public s()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->o()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->n()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    new-array v3, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    aput-object v5, v3, v4

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aput-object v5, v3, v4

    .line 46
    .line 47
    const-string/jumbo v4, "onGetSelfObtainNewMedalNotice isMedalStrongReminderOff=%s isMedalOff=%s"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string/jumbo v4, "MedalWallMng"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    if-nez v0, :cond_3

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->C:Lcom/tencent/util/WeakReferenceHandler;

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/mobileqq/app/CardHandler;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/CardHandler;->a3(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    return-void
.end method

.method public t(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/medalwall/MedalID;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ","

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MedalWallMng"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v4, 0x11

    .line 15
    .line 16
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-interface {v3, v4, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    :try_start_0
    const-string/jumbo v5, "new_medals="

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v5, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v5, "update_medals="

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v5, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v2, "&"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x0

    .line 61
    move v2, v0

    .line 62
    :goto_0
    array-length v5, p1

    .line 63
    const/4 v6, 0x3

    .line 64
    const/4 v7, 0x1

    .line 65
    if-ge v2, v5, :cond_3

    .line 66
    .line 67
    aget-object v5, p1, v2

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    aget-object v5, p1, v2

    .line 79
    .line 80
    const-string/jumbo v8, "_"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    array-length v8, v5

    .line 88
    if-ne v8, v6, :cond_2

    .line 89
    .line 90
    aget-object v6, v5, v0

    .line 91
    .line 92
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    aget-object v5, v5, v7

    .line 97
    .line 98
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    new-instance v7, Lcom/tencent/mobileqq/medalwall/MedalID;

    .line 103
    .line 104
    invoke-direct {v7, v6, v5}, Lcom/tencent/mobileqq/medalwall/MedalID;-><init>(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    sub-int/2addr p1, v7

    .line 118
    :goto_2
    if-ltz p1, :cond_a

    .line 119
    .line 120
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/tencent/mobileqq/medalwall/MedalID;

    .line 125
    .line 126
    iget v5, v2, Lcom/tencent/mobileqq/medalwall/MedalID;->d:I

    .line 127
    .line 128
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->h(I)Lcom/tencent/mobileqq/data/MedalInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget v8, v2, Lcom/tencent/mobileqq/medalwall/MedalID;->e:I

    .line 133
    .line 134
    if-eq v8, v7, :cond_8

    .line 135
    .line 136
    if-eq v8, v4, :cond_7

    .line 137
    .line 138
    if-eq v8, v6, :cond_6

    .line 139
    .line 140
    const/16 v9, 0xff

    .line 141
    .line 142
    if-eq v8, v9, :cond_5

    .line 143
    .line 144
    :cond_4
    move v5, v0

    .line 145
    goto :goto_4

    .line 146
    :cond_5
    iget v5, v5, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel1:I

    .line 147
    .line 148
    if-ne v5, v4, :cond_4

    .line 149
    .line 150
    :goto_3
    move v5, v7

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    iget v5, v5, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel3:I

    .line 153
    .line 154
    if-ne v5, v4, :cond_4

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    iget v5, v5, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel2:I

    .line 158
    .line 159
    if-ne v5, v4, :cond_4

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    iget v5, v5, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel1:I

    .line 163
    .line 164
    if-ne v5, v4, :cond_4

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :goto_4
    if-eqz v5, :cond_9

    .line 168
    .line 169
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_9

    .line 177
    .line 178
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const-string/jumbo v8, "parsePromptParams local read [id: %d , level: %d]"

    .line 183
    .line 184
    .line 185
    new-array v9, v4, [Ljava/lang/Object;

    .line 186
    .line 187
    iget v10, v2, Lcom/tencent/mobileqq/medalwall/MedalID;->d:I

    .line 188
    .line 189
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    aput-object v10, v9, v0

    .line 194
    .line 195
    iget v2, v2, Lcom/tencent/mobileqq/medalwall/MedalID;->e:I

    .line 196
    .line 197
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    aput-object v2, v9, v7

    .line 202
    .line 203
    invoke-static {v5, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    :cond_9
    add-int/lit8 p1, p1, -0x1

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :catch_0
    move-exception p1

    .line 214
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    const-string/jumbo v0, "summarycard"

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :cond_a
    return-object v3
.end method

.method public u(ILjava/lang/Object;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x3ea

    .line 34
    .line 35
    const/16 v3, 0x3e9

    .line 36
    .line 37
    const/16 v4, 0x3e8

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x0

    .line 41
    if-ne p1, v5, :cond_5

    .line 42
    .line 43
    :try_start_0
    iget-object v7, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->d:Landroid/util/SparseArray;

    .line 44
    .line 45
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 46
    move v8, v6

    .line 47
    :goto_0
    :try_start_1
    iget-object v9, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->d:Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-ge v8, v9, :cond_4

    .line 54
    .line 55
    iget-object v9, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->d:Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Lcom/tencent/mobileqq/data/MedalInfo;

    .line 62
    .line 63
    invoke-virtual {v9, v1}, Lcom/tencent/mobileqq/data/MedalInfo;->putReportInfo(Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9}, Lcom/tencent/mobileqq/data/MedalInfo;->setRead()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-ne v10, v4, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v9}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eq v10, v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {v9}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-ne v10, v2, :cond_3

    .line 90
    .line 91
    :cond_2
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    :try_start_2
    iget-object v7, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->e:Ljava/util/ArrayList;

    .line 99
    .line 100
    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 101
    :try_start_3
    iget-object v8, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->e:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 104
    .line 105
    .line 106
    monitor-exit v7

    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception p2

    .line 109
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 111
    :catchall_1
    move-exception p2

    .line 112
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 113
    :try_start_6
    throw p2

    .line 114
    :cond_5
    :goto_2
    instance-of v7, p2, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;

    .line 115
    .line 116
    if-eqz v7, :cond_9

    .line 117
    .line 118
    check-cast p2, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;

    .line 119
    .line 120
    iget-object v7, p2, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->a:Lcom/tencent/mobileqq/data/MedalInfo;

    .line 121
    .line 122
    iget v8, v7, Lcom/tencent/mobileqq/data/MedalInfo;->iId:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 123
    .line 124
    :try_start_7
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/data/MedalInfo;->putReportInfo(Ljava/util/ArrayList;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/MedalInfo;->setRead()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-ne v9, v4, :cond_6

    .line 135
    .line 136
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    invoke-virtual {v7}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eq v4, v3, :cond_7

    .line 145
    .line 146
    invoke-virtual {v7}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-ne v3, v2, :cond_8

    .line 151
    .line 152
    :cond_7
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 153
    .line 154
    .line 155
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->e:Ljava/util/ArrayList;

    .line 156
    .line 157
    monitor-enter v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 158
    :try_start_8
    iget-object v2, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->e:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    monitor-exit v0

    .line 164
    goto :goto_5

    .line 165
    :catchall_2
    move-exception p2

    .line 166
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 167
    :try_start_9
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 168
    :catchall_3
    move-exception p2

    .line 169
    goto :goto_4

    .line 170
    :cond_9
    move v8, v6

    .line 171
    goto :goto_5

    .line 172
    :catchall_4
    move-exception p2

    .line 173
    move v8, v6

    .line 174
    :goto_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 175
    .line 176
    .line 177
    :goto_5
    const/4 p2, 0x1

    .line 178
    if-nez p1, :cond_a

    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->w(LSummaryCard/TMedalWallInfo;Z)Lcom/tencent/mobileqq/data/Card;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_6

    .line 186
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 187
    .line 188
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-eqz v2, :cond_b

    .line 207
    .line 208
    iput v6, v2, Lcom/tencent/mobileqq/data/Card;->iUpgradeCount:I

    .line 209
    .line 210
    iput v6, v2, Lcom/tencent/mobileqq/data/Card;->iNewCount:I

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 213
    .line 214
    .line 215
    :cond_b
    move-object v0, v2

    .line 216
    :goto_6
    iget-object v2, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 217
    .line 218
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->LOCAL_REDTOUCH_MANAGER:I

    .line 219
    .line 220
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 225
    .line 226
    const/16 v3, 0x271f

    .line 227
    .line 228
    if-eq p1, p2, :cond_e

    .line 229
    .line 230
    if-ne p1, v5, :cond_c

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_c
    if-eqz v0, :cond_d

    .line 234
    .line 235
    iget v4, v0, Lcom/tencent/mobileqq/data/Card;->iNewCount:I

    .line 236
    .line 237
    if-nez v4, :cond_f

    .line 238
    .line 239
    iget v4, v0, Lcom/tencent/mobileqq/data/Card;->iUpgradeCount:I

    .line 240
    .line 241
    if-nez v4, :cond_f

    .line 242
    .line 243
    :cond_d
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->u(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_e
    :goto_7
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->u(I)V

    .line 248
    .line 249
    .line 250
    const/16 v3, 0x2720

    .line 251
    .line 252
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->u(I)V

    .line 253
    .line 254
    .line 255
    :cond_f
    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_10

    .line 260
    .line 261
    iget-object v2, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 262
    .line 263
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lcom/tencent/mobileqq/app/CardHandler;

    .line 270
    .line 271
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/CardHandler;->O4(Ljava/util/ArrayList;)V

    .line 272
    .line 273
    .line 274
    :cond_10
    if-eqz v0, :cond_11

    .line 275
    .line 276
    iget v1, v0, Lcom/tencent/mobileqq/data/Card;->iNewCount:I

    .line 277
    .line 278
    if-nez v1, :cond_12

    .line 279
    .line 280
    iget v1, v0, Lcom/tencent/mobileqq/data/Card;->iUpgradeCount:I

    .line 281
    .line 282
    if-nez v1, :cond_12

    .line 283
    .line 284
    :cond_11
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->x(I)V

    .line 285
    .line 286
    .line 287
    :cond_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_15

    .line 292
    .line 293
    const-string/jumbo v1, "MedalWallMng"

    .line 294
    .line 295
    .line 296
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const-string/jumbo v3, "reportReadSelfNewObtainedMedal [nActionType: %d, id: %d, iNewCount: %d, iUpgradeCount: %d]"

    .line 301
    .line 302
    .line 303
    const/4 v4, 0x4

    .line 304
    new-array v4, v4, [Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    aput-object p1, v4, v6

    .line 311
    .line 312
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    aput-object p1, v4, p2

    .line 317
    .line 318
    if-nez v0, :cond_13

    .line 319
    .line 320
    move p1, v6

    .line 321
    goto :goto_9

    .line 322
    :cond_13
    iget p1, v0, Lcom/tencent/mobileqq/data/Card;->iNewCount:I

    .line 323
    .line 324
    :goto_9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    aput-object p1, v4, v5

    .line 329
    .line 330
    if-nez v0, :cond_14

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_14
    iget v6, v0, Lcom/tencent/mobileqq/data/Card;->iUpgradeCount:I

    .line 334
    .line 335
    :goto_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    const/4 p2, 0x3

    .line 340
    aput-object p1, v4, p2

    .line 341
    .line 342
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-static {v1, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_15
    return-void
.end method

.method public w(LSummaryCard/TMedalWallInfo;Z)Lcom/tencent/mobileqq/data/Card;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/16 v7, 0xb

    .line 14
    .line 15
    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v1, v3, v5

    .line 24
    .line 25
    aput-object v0, v3, v6

    .line 26
    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    aput-object v0, v3, v4

    .line 32
    .line 33
    invoke-interface {v2, v7, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/data/Card;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    iget-object v2, v1, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->d:Landroid/util/SparseArray;

    .line 41
    .line 42
    monitor-enter v2

    .line 43
    move v7, v5

    .line 44
    move v8, v7

    .line 45
    move v9, v8

    .line 46
    :goto_0
    :try_start_0
    iget-object v10, v1, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->d:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-ge v7, v10, :cond_6

    .line 53
    .line 54
    iget-object v10, v1, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->d:Landroid/util/SparseArray;

    .line 55
    .line 56
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    check-cast v10, Lcom/tencent/mobileqq/data/MedalInfo;

    .line 61
    .line 62
    if-nez v10, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget v11, v10, Lcom/tencent/mobileqq/data/MedalInfo;->iLevel:I

    .line 66
    .line 67
    const/16 v12, 0xff

    .line 68
    .line 69
    if-ne v11, v12, :cond_2

    .line 70
    .line 71
    iget v10, v10, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel1:I

    .line 72
    .line 73
    if-ne v10, v6, :cond_5

    .line 74
    .line 75
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget v12, v10, Lcom/tencent/mobileqq/data/MedalInfo;->iLevelCount:I

    .line 79
    .line 80
    if-le v12, v6, :cond_5

    .line 81
    .line 82
    if-lt v11, v6, :cond_3

    .line 83
    .line 84
    iget v12, v10, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel1:I

    .line 85
    .line 86
    if-ne v12, v6, :cond_3

    .line 87
    .line 88
    add-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    :cond_3
    if-lt v11, v4, :cond_4

    .line 91
    .line 92
    iget v12, v10, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel2:I

    .line 93
    .line 94
    if-ne v12, v6, :cond_4

    .line 95
    .line 96
    add-int/lit8 v9, v9, 0x1

    .line 97
    .line 98
    :cond_4
    if-lt v11, v3, :cond_5

    .line 99
    .line 100
    iget v10, v10, Lcom/tencent/mobileqq/data/MedalInfo;->iUnreadLevel3:I

    .line 101
    .line 102
    if-ne v10, v6, :cond_5

    .line 103
    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    :cond_5
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    iget-object v2, v1, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 113
    .line 114
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 119
    .line 120
    iget-object v7, v1, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/app/FriendsManager;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const/4 v10, 0x4

    .line 131
    if-eqz v0, :cond_a

    .line 132
    .line 133
    iget v11, v0, LSummaryCard/TMedalWallInfo;->iMedalCount:I

    .line 134
    .line 135
    iput v11, v7, Lcom/tencent/mobileqq/data/Card;->iMedalCount:I

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_7

    .line 142
    .line 143
    const-string/jumbo v11, "MedalWallMng"

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    const-string/jumbo v13, "updateCardMedalInfo needCheck: %s, compute[iNewCount: %d, iUpgradeCount: %d] server[iNewCount: %d, iUpgradeCount: %d] card[iNewCount: %d, iUpgradeCount: %d]"

    .line 151
    .line 152
    .line 153
    const/4 v14, 0x7

    .line 154
    new-array v14, v14, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    aput-object v15, v14, v5

    .line 161
    .line 162
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    aput-object v5, v14, v6

    .line 167
    .line 168
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    aput-object v5, v14, v4

    .line 173
    .line 174
    iget v5, v0, LSummaryCard/TMedalWallInfo;->iNewCount:I

    .line 175
    .line 176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    aput-object v5, v14, v3

    .line 181
    .line 182
    iget v3, v0, LSummaryCard/TMedalWallInfo;->iUpgradeCount:I

    .line 183
    .line 184
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    aput-object v3, v14, v10

    .line 189
    .line 190
    iget v3, v7, Lcom/tencent/mobileqq/data/Card;->iNewCount:I

    .line 191
    .line 192
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const/4 v5, 0x5

    .line 197
    aput-object v3, v14, v5

    .line 198
    .line 199
    iget v3, v7, Lcom/tencent/mobileqq/data/Card;->iUpgradeCount:I

    .line 200
    .line 201
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const/4 v5, 0x6

    .line 206
    aput-object v3, v14, v5

    .line 207
    .line 208
    invoke-static {v12, v13, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v11, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    if-eqz p2, :cond_9

    .line 216
    .line 217
    iget v3, v0, LSummaryCard/TMedalWallInfo;->iNewCount:I

    .line 218
    .line 219
    if-gt v3, v8, :cond_8

    .line 220
    .line 221
    iget v4, v0, LSummaryCard/TMedalWallInfo;->iUpgradeCount:I

    .line 222
    .line 223
    if-le v4, v9, :cond_9

    .line 224
    .line 225
    :cond_8
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    iput v3, v0, LSummaryCard/TMedalWallInfo;->iNewCount:I

    .line 230
    .line 231
    iget v3, v0, LSummaryCard/TMedalWallInfo;->iUpgradeCount:I

    .line 232
    .line 233
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    iput v3, v0, LSummaryCard/TMedalWallInfo;->iUpgradeCount:I

    .line 238
    .line 239
    :cond_9
    iget v3, v0, LSummaryCard/TMedalWallInfo;->iNewCount:I

    .line 240
    .line 241
    iput v3, v7, Lcom/tencent/mobileqq/data/Card;->iNewCount:I

    .line 242
    .line 243
    iget v0, v0, LSummaryCard/TMedalWallInfo;->iUpgradeCount:I

    .line 244
    .line 245
    iput v0, v7, Lcom/tencent/mobileqq/data/Card;->iUpgradeCount:I

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_b

    .line 253
    .line 254
    const-string/jumbo v0, "MedalWallMng"

    .line 255
    .line 256
    .line 257
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    const-string/jumbo v12, "updateCardMedalInfo compute[iNewCount: %d, iUpgradeCount: %d] card[iNewCount: %d, iUpgradeCount: %d]"

    .line 262
    .line 263
    .line 264
    new-array v10, v10, [Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    aput-object v13, v10, v5

    .line 271
    .line 272
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    aput-object v5, v10, v6

    .line 277
    .line 278
    iget v5, v7, Lcom/tencent/mobileqq/data/Card;->iNewCount:I

    .line 279
    .line 280
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    aput-object v5, v10, v4

    .line 285
    .line 286
    iget v5, v7, Lcom/tencent/mobileqq/data/Card;->iUpgradeCount:I

    .line 287
    .line 288
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    aput-object v5, v10, v3

    .line 293
    .line 294
    invoke-static {v11, v12, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_b
    iget v0, v7, Lcom/tencent/mobileqq/data/Card;->iNewCount:I

    .line 302
    .line 303
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    iput v0, v7, Lcom/tencent/mobileqq/data/Card;->iNewCount:I

    .line 308
    .line 309
    iget v0, v7, Lcom/tencent/mobileqq/data/Card;->iUpgradeCount:I

    .line 310
    .line 311
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    iput v0, v7, Lcom/tencent/mobileqq/data/Card;->iUpgradeCount:I

    .line 316
    .line 317
    :goto_2
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 318
    .line 319
    .line 320
    return-object v7

    .line 321
    :catchall_0
    move-exception v0

    .line 322
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 323
    throw v0
.end method
