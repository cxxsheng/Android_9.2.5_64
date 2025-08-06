.class public Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;
.super Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;,
        Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/e<",
        "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;",
        "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

.field D:Z

.field private E:Lcom/tencent/mobileqq/utils/VoicePlayer$a;

.field private F:Landroid/content/BroadcastReceiver;

.field private f:Landroid/view/LayoutInflater;

.field private h:Landroid/content/Context;

.field private i:Lcom/tencent/mobileqq/utils/VoicePlayer;

.field private m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/e;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->m:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->D:Z

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$a;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$a;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->E:Lcom/tencent/mobileqq/utils/VoicePlayer$a;

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$b;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$b;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->F:Landroid/content/BroadcastReceiver;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->h:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->f:Landroid/view/LayoutInflater;

    .line 45
    .line 46
    new-instance p1, Landroid/content/IntentFilter;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "com.tencent.mobileqq.activity.ai.audiopanel.startrecord_action"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "com.tencent.mobileqq.troop.homework.xmediaeditor.ui.action_play_video"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-boolean p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->D:Z

    .line 64
    .line 65
    if-nez p2, :cond_1

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->h:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->F:Landroid/content/BroadcastReceiver;

    .line 70
    .line 71
    invoke-virtual {p2, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->D:Z

    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->h:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->C:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->y(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V
    .locals 5

    .line 1
    new-instance v0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;

    .line 2
    .line 3
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->j:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1, v3, v4}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;-><init>(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->k(Lcooperation/troop_homework/TroopHomeworkHelper$f;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput v1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iput-wide v3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->l:J

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$2;

    .line 35
    .line 36
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$2;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private y(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->m:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->C:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 10
    .line 11
    iput-boolean v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->k:Z

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->f:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/utils/VoicePlayer;-><init>(Ljava/lang/String;Landroid/os/Handler;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->i:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->h:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->y(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->i:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->z()Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->i:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->E:Lcom/tencent/mobileqq/utils/VoicePlayer$a;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->l(Lcom/tencent/mobileqq/utils/VoicePlayer$a;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->i:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->A()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 50
    .line 51
    iget v1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-boolean p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->k:Z

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->h:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const v1, 0x7f010279

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->e:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object p1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->e:Landroid/widget/ImageView;

    .line 90
    .line 91
    const v0, 0x7f083e83

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->m:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->k:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->B(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->C:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->B(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->z(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->z(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public B(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-boolean v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->k:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->m:Z

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->i:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->v()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->i:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 32
    .line 33
    iput-boolean v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->k:Z

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->C:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 38
    .line 39
    iget v1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-boolean p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->k:Z

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->h:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const v1, 0x7f010279

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->e:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object p1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->e:Landroid/widget/ImageView;

    .line 78
    .line 79
    const v0, 0x7f083e83

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic a(Landroid/support/v7/widget/RecyclerView$ViewHolder;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->t(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->u(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic c(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->v(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic e(Landroid/view/View;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->w(Landroid/view/View;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->m:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->C:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->B(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->D:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->h:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->F:Landroid/content/BroadcastReceiver;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->D:Z

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public bridge synthetic m(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->x(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->s(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public t(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x4

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v4

    .line 19
    .line 20
    aput-object p1, v5, v2

    .line 21
    .line 22
    aput-object p2, v5, v1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v5, v3

    .line 29
    .line 30
    invoke-interface {v0, v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p3, :cond_1

    .line 35
    .line 36
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->e:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->f:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->h:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {p3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->f:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget p3, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 58
    .line 59
    if-eqz p3, :cond_5

    .line 60
    .line 61
    if-eq p3, v2, :cond_4

    .line 62
    .line 63
    if-eq p3, v1, :cond_3

    .line 64
    .line 65
    if-eq p3, v3, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->i:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->e:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->h:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {p3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->i:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->e:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {p3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->h:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->i:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->e:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {p3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->h:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {p3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->i:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->e:Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {p3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->h:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-virtual {p3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :goto_0
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->i:Landroid/widget/TextView;

    .line 132
    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    iget v1, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->h:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "\""

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    iget-boolean p2, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->k:Z

    .line 157
    .line 158
    if-eqz p2, :cond_6

    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->h:Landroid/content/Context;

    .line 161
    .line 162
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const p3, 0x7f010279

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Landroid/graphics/drawable/AnimationDrawable;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->e:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->e:Landroid/widget/ImageView;

    .line 185
    .line 186
    const p2, 0x7f083e83

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 190
    .line 191
    .line 192
    :goto_1
    return-void
.end method

.method public u(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->f:Landroid/view/LayoutInflater;

    .line 22
    .line 23
    const v2, 0x7f0d1812

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->f:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->l(Landroid/view/View;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->h:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->l(Landroid/view/View;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->m:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->l(Landroid/view/View;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->w()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->w()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->w()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 80
    .line 81
    :cond_1
    return-object v0
.end method

.method public v(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->r(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public w(Landroid/view/View;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v0, 0x7f0a0697

    .line 21
    .line 22
    .line 23
    if-ne p1, v0, :cond_3

    .line 24
    .line 25
    iget-object p1, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b$a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b$a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 38
    .line 39
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->g:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    :goto_0
    iget-object p1, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b$a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 52
    .line 53
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->A(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const v0, 0x7f0a5c8b

    .line 60
    .line 61
    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    iget-object p1, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b$a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 65
    .line 66
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->s(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->i:Landroid/widget/TextView;

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->e:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->h:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const v0, 0x7f0a0f7d

    .line 89
    .line 90
    .line 91
    if-ne p1, v0, :cond_5

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;

    .line 94
    .line 95
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;->b(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->C:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    iget-boolean v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->k:Z

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iget v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 107
    .line 108
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b$a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 109
    .line 110
    check-cast p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 111
    .line 112
    iget p2, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 113
    .line 114
    if-ne v0, p2, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->B(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_1
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->s(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public z(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/io/File;

    .line 26
    .line 27
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->y(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->h:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->h:Landroid/content/Context;

    .line 59
    .line 60
    const v0, 0x7f121e44

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$1;

    .line 77
    .line 78
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$1;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    return-void
.end method
