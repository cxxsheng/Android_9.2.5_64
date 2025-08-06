.class Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->E:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->H:Lcom/tencent/qqnt/aio/audiopanel/j;

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/qqnt/aio/audiopanel/j;->f:I

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/voicechange/c;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/voicechange/c;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->G:Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->d()Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->G:Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->d()Landroid/widget/TextView;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    return v0
.end method

.method private synthetic c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->h(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->i(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)D

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    double-to-int v0, v3

    .line 20
    int-to-float v3, v0

    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->b(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->g(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    move v6, v0

    .line 45
    const/4 v7, 0x0

    .line 46
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-interface/range {v1 .. v8}, Lcom/tencent/qqnt/aio/audiopanel/m;->a0(Ljava/lang/String;FLjava/util/ArrayList;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;ZZI)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 14

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    .line 2
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->a(IILjava/lang/Object;Z)V

    goto/16 :goto_4

    .line 3
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->c(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 4
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;->isVoiceChangeFinished(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string/jumbo p1, "ListenChangeVoicePanel"

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "send msg voice change finished, mCurType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {v1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/tencent/qqnt/audio/l;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    const-class p1, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;

    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {v1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {v2}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)I

    move-result v2

    new-instance v3, Lcom/tencent/qqnt/aio/audiopanel/n;

    invoke-direct {v3, p0}, Lcom/tencent/qqnt/aio/audiopanel/n;-><init>(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;)V

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;->asyncDeleteOtherTmpFile(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    goto/16 :goto_3

    .line 8
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;

    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {v1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {v4}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)I

    move-result v4

    invoke-interface {p1, v0, v1, v4}, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;->deleteOtherTmpFiles(Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->h(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Lcom/tencent/qqnt/aio/audiopanel/m;

    move-result-object v4

    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->i(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)D

    move-result-wide v0

    double-to-int p1, v0

    int-to-float v6, p1

    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->b(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->g(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    move-result-object v8

    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)I

    move-result p1

    if-lez p1, :cond_2

    move v9, v3

    goto :goto_0

    :cond_2
    move v9, v2

    :goto_0
    const/4 v10, 0x0

    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)I

    move-result v11

    invoke-interface/range {v4 .. v11}, Lcom/tencent/qqnt/aio/audiopanel/m;->a0(Ljava/lang/String;FLjava/util/ArrayList;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;ZZI)V

    goto/16 :goto_3

    :cond_3
    const-string/jumbo p1, "ListenChangeVoicePanel"

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "send msg voice change not finished, mCurType:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {v4}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->i(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)D

    move-result-wide v4

    double-to-int p1, v4

    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->b(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Ljava/util/ArrayList;

    move-result-object v0

    .line 13
    iget-object v4, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {v4}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)I

    move-result v4

    .line 14
    new-instance v5, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a$a;

    invoke-direct {v5, p0, p1, v0, v4}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a$a;-><init>(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;ILjava/util/ArrayList;I)V

    .line 15
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->h(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Lcom/tencent/qqnt/aio/audiopanel/m;

    move-result-object v6

    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->i(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)D

    move-result-wide v8

    double-to-int p1, v8

    int-to-float v8, p1

    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->b(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->g(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    move-result-object v10

    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)I

    move-result p1

    if-lez p1, :cond_4

    move v11, v3

    goto :goto_1

    :cond_4
    move v11, v2

    :goto_1
    const/4 v12, 0x0

    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)I

    move-result v13

    invoke-interface/range {v6 .. v13}, Lcom/tencent/qqnt/aio/audiopanel/m;->B0(Ljava/lang/String;FLjava/util/ArrayList;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;ZZI)V

    .line 16
    const-class p1, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->d(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v5}, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;->queryStateByPath(Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;)Z

    move-result p1

    .line 17
    const-class v0, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->c(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v7

    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    iget-object v8, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->Q:Lcom/tencent/mobileqq/voicechange/b;

    sget-object v9, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->U:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->j(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Lcom/tencent/qqnt/aio/audiopanel/p;

    move-result-object v10

    if-eqz p1, :cond_5

    move-object v11, v1

    goto :goto_2

    :cond_5
    move-object v11, v5

    :goto_2
    invoke-interface/range {v6 .. v11}, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;->requestToSend(Landroid/content/Context;Lcom/tencent/mobileqq/voicechange/b;Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/a;Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;)V

    .line 18
    :goto_3
    sget-object p1, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e0:Lcom/tencent/mobileqq/ptt/b;

    if-eqz p1, :cond_6

    .line 19
    sget-object p1, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e0:Lcom/tencent/mobileqq/ptt/b;

    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->c(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqq/app/AppRuntime;

    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {v1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/ptt/b;->a(Lmqq/app/AppRuntime;I)V

    .line 20
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)I

    move-result p1

    if-lez p1, :cond_6

    .line 21
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->c(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmqq/app/AppRuntime;

    const-string/jumbo v1, "CliOper"

    const-string/jumbo v2, ""

    const-string/jumbo v3, ""

    const-string/jumbo v4, "changevoice"

    const-string/jumbo v5, "0X8006F7C"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v8, ""

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, ""

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {v9}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)I

    move-result v9

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->t()V

    .line 23
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->l(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)I

    .line 24
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    iget-boolean v0, p1, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->R:Z

    .line 25
    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->e(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)I

    .line 26
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->f(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)I

    goto/16 :goto_4

    .line 27
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->c(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 28
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    invoke-static {p1}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->c(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const-string/jumbo v0, "\u64ad\u653e\u53d8\u97f3error"

    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 29
    :cond_7
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    iget-object p1, p1, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->G:Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;

    if-eqz p1, :cond_8

    .line 30
    invoke-virtual {p1, v3}, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->a(I)V

    goto :goto_4

    .line 31
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    iget-object p1, p1, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->G:Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;

    if-eqz p1, :cond_8

    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->b()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 32
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    iget-object p1, p1, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->G:Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;

    invoke-virtual {p1, v3}, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->a(I)V

    goto :goto_4

    .line 33
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_8

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    iget-object v0, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->G:Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;

    if-eqz v0, :cond_8

    .line 34
    check-cast p1, Landroid/os/Bundle;

    if-eqz p1, :cond_8

    const-string/jumbo v1, "progress"

    .line 35
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v2, "playTime"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "level"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->b(III)V

    goto :goto_4

    .line 36
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->k(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;I)V

    .line 37
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    iget-object v0, p1, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->H:Lcom/tencent/qqnt/aio/audiopanel/j;

    iput v2, v0, Lcom/tencent/qqnt/aio/audiopanel/j;->f:I

    .line 38
    iput-object v1, p1, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->G:Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;

    .line 39
    iget-object p1, p1, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->F:Ljava/util/ArrayList;

    monitor-enter p1

    .line 40
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    iget-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->H:Lcom/tencent/qqnt/aio/audiopanel/j;

    iget-object v0, v0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->F:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/tencent/qqnt/aio/audiopanel/j;->i:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 42
    monitor-exit p1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_8
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
