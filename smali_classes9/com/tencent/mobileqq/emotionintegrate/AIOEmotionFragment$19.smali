.class Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$19;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Df(Ljava/util/List;Lcom/tencent/mobileqq/emotionintegrate/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/emotionintegrate/p;

.field final synthetic this$0:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Ljava/util/List;Lcom/tencent/mobileqq/emotionintegrate/p;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$19;->this$0:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$19;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$19;->e:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$19;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$19;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$19;->this$0:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$19;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->setData(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$19;->this$0:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$19;->e:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$19;->this$0:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->f(Lcom/tencent/mobileqq/emotionintegrate/p;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, v2

    .line 47
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$19;->this$0:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/activity/photo/ProGallery;->setSelection(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    new-array v3, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v4, "mGallery setSelection pos:"

    .line 64
    .line 65
    .line 66
    aput-object v4, v3, v2

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v4, 0x1

    .line 73
    aput-object v0, v3, v4

    .line 74
    .line 75
    const-string/jumbo v0, " dataIsNull:"

    .line 76
    .line 77
    .line 78
    aput-object v0, v3, v1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$19;->e:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    move v2, v4

    .line 85
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v2, 0x3

    .line 90
    aput-object v0, v3, v2

    .line 91
    .line 92
    const-string/jumbo v0, "AIOEmotionFragment"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method
