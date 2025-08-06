.class public Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$d;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:J

.field private d:Z

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Z

.field private g:Z

.field h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private j:Z

.field private final k:Landroid/content/BroadcastReceiver;

.field private final l:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

.field private m:Z

.field private final n:Ljava/lang/Runnable;

.field private final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private s:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

.field private t:Ljava/lang/Runnable;

.field private u:Ljava/lang/Runnable;

.field private final v:Lcom/tencent/qav/controller/multi/c;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->j:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$a;-><init>(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->k:Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$b;-><init>(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->l:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$3;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$3;-><init>(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->n:Ljava/lang/Runnable;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;-><init>(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->v:Lcom/tencent/qav/controller/multi/c;

    .line 70
    .line 71
    return-void
.end method

.method public static I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$d;->a()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private K(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->s:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->f:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->s:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 20
    .line 21
    iget-wide v1, v1, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->f:J

    .line 22
    .line 23
    const-string/jumbo v3, "friend_tiny_id"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "time_text"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v1, "InsertVoiceChatRecord"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const-string/jumbo v3, "MatchFriendVoiceChatIpcServer"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3, v1, v0, v2}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method private P(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lmqq/util/WeakReference;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

    .line 32
    .line 33
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;->a(II)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method private Q(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$6;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$6;-><init>(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;Landroid/content/Intent;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v0, 0x1

    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private T(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->s:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/utils/b;->d()Lcom/tencent/mobileqq/matchfriend/utils/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/utils/b;->j()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "kl_new_from_openid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->s:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->h:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v2, "kl_new_to_openid"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string/jumbo v1, "kl_new_calling_time"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "ev_kl_new_calling_time"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private U(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->s:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/utils/b;->d()Lcom/tencent/mobileqq/matchfriend/utils/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/utils/b;->j()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "kl_new_from_openid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->s:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->h:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v2, "kl_new_to_openid"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string/jumbo v1, "kl_new_calling_status_type"

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "ev_kl_new_voice_match_calling_status"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->n:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private a0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatService;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->stopService(Landroid/content/Intent;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->s:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private b0()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/relation/common/utils/d;->c(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/tencent/relation/common/utils/d;->b(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lcom/tencent/relation/common/utils/d;->a(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x3

    .line 26
    new-array v4, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v5, v4, v6

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v7, 0x1

    .line 40
    aput-object v5, v4, v7

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v8, 0x2

    .line 47
    aput-object v5, v4, v8

    .line 48
    .line 49
    const-string/jumbo v5, "switchAudioRoute isHeadsetPlugged=%s isBluetoothOn=%s hasBlueToothPermisssion=%s"

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string/jumbo v5, "VoiceChatController"

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Lcom/tencent/qav/b;->c()Lcom/tencent/qav/controller/multi/a;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-interface {v4, v6}, Lcom/tencent/qav/controller/multi/a;->setAudioRoute(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v3, -0x1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-interface {v4, v8}, Lcom/tencent/qav/controller/multi/a;->setAudioRoute(I)V

    .line 84
    .line 85
    .line 86
    move v6, v8

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-interface {v4, v6}, Lcom/tencent/qav/controller/multi/a;->setAudioRoute(I)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iput v6, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->a:I

    .line 92
    .line 93
    iput v3, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->b:I

    .line 94
    .line 95
    invoke-direct {p0, v6, v3}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->P(II)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private d0(I)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/relation/common/utils/d;->c(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/tencent/relation/common/utils/d;->b(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lcom/tencent/relation/common/utils/d;->a(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x4

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v4, v3, v5

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v6, 0x1

    .line 40
    aput-object v4, v3, v6

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v7, 0x2

    .line 47
    aput-object v4, v3, v7

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v8, 0x3

    .line 54
    aput-object v4, v3, v8

    .line 55
    .line 56
    const-string/jumbo v4, "switchAudioRoute isHeadsetPlugged=%s isBluetoothOn=%s ihasBlueToothPermisssion=%s current = %d"

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string/jumbo v4, "VoiceChatController"

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lcom/tencent/qav/b;->c()Lcom/tencent/qav/controller/multi/a;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-interface {v3, v5}, Lcom/tencent/qav/controller/multi/a;->setAudioRoute(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    if-eq p1, v7, :cond_1

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-interface {v3, v7}, Lcom/tencent/qav/controller/multi/a;->setAudioRoute(I)V

    .line 94
    .line 95
    .line 96
    move v8, v5

    .line 97
    move v5, v7

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-interface {v3, v5}, Lcom/tencent/qav/controller/multi/a;->setAudioRoute(I)V

    .line 100
    .line 101
    .line 102
    move v8, v5

    .line 103
    :goto_0
    iput v5, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->a:I

    .line 104
    .line 105
    iput v8, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->b:I

    .line 106
    .line 107
    invoke-direct {p0, v5, v8}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->P(II)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->k:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->u:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->t:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->u:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->t:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->K(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->Q(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->U(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->b0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lmqq/util/WeakReference;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-ne v2, p1, :cond_1

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v2, Lmqq/util/WeakReference;

    .line 44
    .line 45
    invoke-direct {v2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p1
.end method

.method public B(Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "VoiceChatController"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "enterRoom duplicate call."

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "enterRoom failed: has not initialized"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, -0x6

    .line 36
    return p1

    .line 37
    :cond_1
    if-eqz p1, :cond_6

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "enterRoom roomId="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v3, p1, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->d:I

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/qav/b;->c()Lcom/tencent/qav/controller/multi/a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    const-string/jumbo p1, "enterRoom failed. multiOperator == null"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, -0x5

    .line 87
    return p1

    .line 88
    :cond_3
    const-string/jumbo v3, "\u8bed\u97f3\u8fde\u9ea6"

    .line 89
    .line 90
    .line 91
    invoke-static {v3}, Lcom/tencent/avbiz/AVBizModuleFactory;->getModuleByName(Ljava/lang/String;)Lcom/tencent/avbiz/IModule;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v3}, Lcom/tencent/avbiz/IModule;->requestAVFocus()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string/jumbo v4, "true"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_4

    .line 107
    .line 108
    const-string/jumbo p1, "request focus failed"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, -0x8

    .line 115
    return p1

    .line 116
    :cond_4
    new-instance v3, Lcom/tencent/qav/a;

    .line 117
    .line 118
    invoke-direct {v3}, Lcom/tencent/qav/a;-><init>()V

    .line 119
    .line 120
    .line 121
    const/16 v4, 0xb

    .line 122
    .line 123
    iput v4, v3, Lcom/tencent/qav/a;->a:I

    .line 124
    .line 125
    const/16 v4, 0xe

    .line 126
    .line 127
    iput v4, v3, Lcom/tencent/qav/a;->b:I

    .line 128
    .line 129
    iput v2, v3, Lcom/tencent/qav/a;->c:I

    .line 130
    .line 131
    iget v4, p1, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->d:I

    .line 132
    .line 133
    int-to-long v4, v4

    .line 134
    iput-wide v4, v3, Lcom/tencent/qav/a;->d:J

    .line 135
    .line 136
    iget-wide v4, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->c:J

    .line 137
    .line 138
    iput-wide v4, v3, Lcom/tencent/qav/a;->e:J

    .line 139
    .line 140
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iput-object v4, v3, Lcom/tencent/qav/a;->f:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v4, 0x5

    .line 147
    iput v4, v3, Lcom/tencent/qav/a;->g:I

    .line 148
    .line 149
    iget-object v4, p1, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->C:[B

    .line 150
    .line 151
    iput-object v4, v3, Lcom/tencent/qav/a;->h:[B

    .line 152
    .line 153
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->s:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 154
    .line 155
    invoke-interface {v0, v3}, Lcom/tencent/qav/controller/multi/a;->e(Lcom/tencent/qav/a;)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "enterRoom failed. result="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 186
    .line 187
    .line 188
    :goto_0
    return p1

    .line 189
    :cond_6
    :goto_1
    const-string/jumbo p1, "invalid roomInfo"

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const/4 p1, -0x7

    .line 196
    return p1
.end method

.method public C(J)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "exitRoom delay="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "VoiceChatController"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->L()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->s:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-wide v5, v0, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->E:J

    .line 40
    .line 41
    cmp-long v0, v5, v3

    .line 42
    .line 43
    if-lez v0, :cond_0

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->s:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 50
    .line 51
    iget-wide v7, v0, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->E:J

    .line 52
    .line 53
    sub-long/2addr v5, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-wide v5, v3

    .line 56
    :goto_0
    cmp-long v0, v5, v3

    .line 57
    .line 58
    if-lez v0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v2, v1

    .line 62
    :goto_1
    const-wide/16 v0, 0x3e8

    .line 63
    .line 64
    div-long v0, v5, v0

    .line 65
    .line 66
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->T(J)V

    .line 67
    .line 68
    .line 69
    move v1, v2

    .line 70
    move-wide v3, v5

    .line 71
    :cond_2
    new-instance v5, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5;

    .line 72
    .line 73
    invoke-direct {v5, p0, v1, v3, v4}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$5;-><init>(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;ZJ)V

    .line 74
    .line 75
    .line 76
    const/16 v6, 0x10

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x1

    .line 80
    move-wide v9, p1

    .line 81
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public D()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->C(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public E()Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->s:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public G()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public H()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/bean/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized J(J)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "VoiceChatController"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "init"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "VoiceChatController"

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "init duplicate call."

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_1
    iput-wide p1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->c:J

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lmqq/manager/PushManager;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string/jumbo v5, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "MultiVideo.c2sack"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "MultiVideo.s2c"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v8, "VideoCCSvc.Adaptation"

    .line 70
    .line 71
    .line 72
    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-interface {v1, v3, v4, v5, v6}, Lmqq/manager/PushManager;->registProxyMessagePush(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->l:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerNetChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/tencent/qav/log/c;

    .line 89
    .line 90
    invoke-direct {v1}, Lcom/tencent/qav/log/c;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/qav/log/a;->f(Lcom/tencent/qav/log/b;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qav/channel/c;->z()Lcom/tencent/qav/channel/c;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v0}, Lcom/tencent/qav/channel/c;->A(Lmqq/app/AppRuntime;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$c;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$c;-><init>(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lcom/tencent/qav/channel/a;->y(Lcom/tencent/qav/channel/g;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/voicechat/a;

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-direct {v0, v3, p1, p2, v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/a;-><init>(Landroid/content/Context;JLcom/tencent/qav/channel/d;)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Lcom/tencent/qav/controller/a;

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-direct {v3, v4, v0}, Lcom/tencent/qav/controller/a;-><init>(Landroid/content/Context;Lcom/tencent/qav/controller/multi/MultiOperatorImpl;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v3}, Lcom/tencent/qav/b;->f(Lcom/tencent/qav/controller/a;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v0, v3, p1, p2, v1}, Lcom/tencent/qav/b;->d(Landroid/content/Context;JLcom/tencent/qav/channel/d;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->v:Lcom/tencent/qav/controller/multi/c;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lcom/tencent/qav/b;->a(Lcom/tencent/qav/observer/a;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 153
    .line 154
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    .line 157
    monitor-exit p0

    .line 158
    return-void

    .line 159
    :catchall_0
    move-exception p1

    .line 160
    monitor-exit p0

    .line 161
    throw p1
.end method

.method public L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public M()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qav/b;->c()Lcom/tencent/qav/controller/multi/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/qav/controller/multi/a;->isLocalAudioEnable()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public N()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public O()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public declared-synchronized R()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "VoiceChatController"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "release"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lmqq/manager/PushManager;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v0, v1, v2}, Lmqq/manager/PushManager;->unregistProxyMessagePush(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->l:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetEventHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)Z

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->v:Lcom/tencent/qav/controller/multi/c;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/qav/b;->e(Lcom/tencent/qav/observer/a;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/qav/b;->g()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->e:Ljava/util/ArrayList;

    .line 62
    .line 63
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->e:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->t:Ljava/lang/Runnable;

    .line 92
    .line 93
    const/16 v1, 0x10

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->u:Ljava/lang/Runnable;

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    .line 106
    .line 107
    :cond_2
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception v1

    .line 110
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    monitor-exit p0

    .line 114
    throw v0
.end method

.method public S(Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lmqq/util/WeakReference;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-ne v3, p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :cond_2
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1
.end method

.method public V()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->b:I

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->P(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public W(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qav/b;->c()Lcom/tencent/qav/controller/multi/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/qav/controller/multi/a;->enableLocalAudio(Z)I

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->f:Z

    .line 15
    .line 16
    return-void
.end method

.method public X(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public Y(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->i:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public Z(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/bean/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->h:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public c0(II)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/relation/common/utils/d;->c(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/tencent/relation/common/utils/d;->b(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x4

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v2, v3

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v3, 0x1

    .line 32
    aput-object v0, v2, v3

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v2, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    const-string/jumbo v0, "switchAudioRoute route=%s isHeadsetPlugged=%s isBluetoothOn=%s subType = %s"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "VoiceChatController"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/qav/b;->c()Lcom/tencent/qav/controller/multi/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-interface {v0, p1}, Lcom/tencent/qav/controller/multi/a;->setAudioRoute(I)V

    .line 72
    .line 73
    .line 74
    iput p1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->a:I

    .line 75
    .line 76
    iput p2, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->b:I

    .line 77
    .line 78
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->P(II)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method
