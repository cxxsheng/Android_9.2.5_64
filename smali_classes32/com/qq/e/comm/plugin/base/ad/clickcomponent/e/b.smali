.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/ACTD;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b$a;
    }
.end annotation


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

.field private c:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;

.field private d:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b$a;

.field private e:Lcom/qq/e/comm/plugin/base/ad/model/f;

.field private f:Lcom/qq/e/comm/plugin/stat/b;

.field private g:Lcom/qq/e/comm/plugin/stat/c;

.field private h:J

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b$a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b$a;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->d:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b$a;

    .line 11
    .line 12
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->f:Lcom/qq/e/comm/plugin/stat/b;

    .line 18
    .line 19
    new-instance v0, Lcom/qq/e/comm/plugin/stat/c;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->g:Lcom/qq/e/comm/plugin/stat/c;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->a:Landroid/app/Activity;

    .line 27
    .line 28
    return-void
.end method

.method private a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "detailPagePlayTime"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->h:J

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "posId"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->i:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "adThreadId"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->e()V

    return-void

    .line 7
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 9
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPID()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->i:Ljava/lang/String;

    sget-object v5, Lcom/qq/e/comm/plugin/base/ad/b;->m:Lcom/qq/e/comm/plugin/base/ad/b;

    invoke-direct {v0, v3, v4, v1, v5}, Lcom/qq/e/comm/plugin/base/ad/model/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 10
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->e(Lorg/json/JSONObject;)V

    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    if-nez v0, :cond_1

    .line 12
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;-><init>(Landroid/app/Activity;Lcom/qq/e/comm/plugin/base/ad/model/f;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "handleCreateFromOutClickEvent"

    .line 13
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    if-nez v0, :cond_2

    .line 15
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->e()V

    return-void

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->g:Lcom/qq/e/comm/plugin/stat/c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/stat/c;->a()Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/k/m;->a(Lorg/json/JSONObject;Landroid/content/Context;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->f:Lcom/qq/e/comm/plugin/stat/b;

    new-instance v2, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v2, v0}, Lcom/qq/e/comm/plugin/stat/c;-><init>(Lorg/json/JSONObject;)V

    const/16 v3, 0x7654

    const/4 v4, 0x2

    invoke-static {v3, v4, v1, v2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "before: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x1000000

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/base/ad/model/f;)Z
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->B()I

    move-result v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->A()I

    move-result p0

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private b()V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 2
    .line 3
    const-string/jumbo v1, "handleMediaViewOutSideJump error"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->e()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->i:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v4, "fullScreenDetailMediaCyclePlay"

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-static {v3, v4, v2, v5}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;II)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0, v3}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->b(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->c(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 50
    .line 51
    iget-boolean v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->t:Z

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->e()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method private c()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x78

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "not support below 120 versionCode"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->a:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const-string/jumbo v1, "key_result_receiver"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/os/ResultReceiver;

    .line 36
    .line 37
    new-instance v1, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->u()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-gtz v2, :cond_1

    .line 53
    .line 54
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->h:J

    .line 55
    .line 56
    long-to-int v2, v2

    .line 57
    :cond_1
    const-string/jumbo v3, "key_video_position"

    .line 58
    .line 59
    .line 60
    int-to-long v4, v2

    .line 61
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    invoke-virtual {v0, v2, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->a:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->u()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-gtz v1, :cond_0

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->h:J

    .line 29
    .line 30
    long-to-int v1, v1

    .line 31
    :cond_0
    const-string/jumbo v2, "key_video_position"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->a:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAfterCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    new-instance p1, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->a:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->c:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->c:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->a:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->a:Landroid/app/Activity;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->a(Lcom/qq/e/comm/plugin/base/ad/model/f;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v1, 0x0

    .line 65
    :goto_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->c:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->e:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 68
    .line 69
    invoke-virtual {v2, p1, v0, v3, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a(Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;Lcom/qq/e/comm/plugin/base/media/video/b;Lcom/qq/e/comm/plugin/base/ad/model/f;Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 73
    .line 74
    const/16 v0, 0xb

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c(I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    const-string/jumbo v0, "FullScreenVideoActivityDelegate onBackPressed"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->d()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->e()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onBeforeCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "handleJump video ceiling onBeforeCreate"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->a:Landroid/app/Activity;

    .line 8
    .line 9
    const v0, 0x103000a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->a:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "clickStartTime"

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->a()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->g:Lcom/qq/e/comm/plugin/stat/c;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    sub-long/2addr v2, v0

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "cost_time"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->f:Lcom/qq/e/comm/plugin/stat/b;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->g:Lcom/qq/e/comm/plugin/stat/c;

    .line 55
    .line 56
    const/16 v1, 0x760e

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v1, v2, p1, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    const-string/jumbo v0, "FullScreenVideoActivityDelegate onDestroy"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->c:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->s()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->f:Lcom/qq/e/comm/plugin/stat/b;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->g:Lcom/qq/e/comm/plugin/stat/c;

    .line 27
    .line 28
    const/16 v2, 0x760e

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static {v2, v3, v0, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->c:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 28
    .line 29
    iget-boolean v1, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->u:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->v()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->c:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/c;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->u()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->t()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;->d:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b$a;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a(Lcom/qq/e/comm/plugin/base/media/video/a;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    return-void
.end method
