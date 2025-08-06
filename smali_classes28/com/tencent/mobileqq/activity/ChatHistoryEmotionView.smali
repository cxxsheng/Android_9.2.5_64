.class public Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;
.super Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;
.implements Lcom/tencent/widget/GestureSelectGridView$OnSelectListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/view/View;

.field public D:Lcom/tencent/mobileqq/emotionintegrate/i;

.field private final E:Lcom/tencent/util/WeakReferenceHandler;

.field private F:I

.field private G:I

.field private H:Ljava/lang/String;

.field private I:Landroid/os/Parcelable;

.field private J:Lcom/tencent/aio/data/AIOContact;

.field private K:Lcom/tencent/mobileqq/emotionintegrate/r;

.field private L:Z

.field private M:Z

.field private N:Z

.field private P:I

.field private Q:I

.field R:J

.field S:Z

.field public T:Z

.field public U:I

.field private f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private h:Landroid/app/Activity;

.field private i:Landroid/view/View;

.field private m:Lcom/tencent/widget/GestureSelectGridView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->E:Lcom/tencent/util/WeakReferenceHandler;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->F:I

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->L:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->N:Z

    .line 36
    .line 37
    const/high16 v1, -0x80000000

    .line 38
    .line 39
    iput v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->P:I

    .line 40
    .line 41
    const v1, 0x7fffffff

    .line 42
    .line 43
    .line 44
    iput v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->Q:I

    .line 45
    .line 46
    const-wide/16 v1, 0x0

    .line 47
    .line 48
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->R:J

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->S:Z

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->U:I

    .line 54
    .line 55
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->h:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;)Lcom/tencent/mobileqq/emotionintegrate/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->K:Lcom/tencent/mobileqq/emotionintegrate/r;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;)Lcom/tencent/util/WeakReferenceHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->E:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method private r(Lcom/tencent/mobileqq/emotionintegrate/s;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;->e:Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v2, p1, Lcom/tencent/mobileqq/emotionintegrate/s;->b:Z

    .line 7
    .line 8
    if-eq v2, p2, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->f3()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    iput-boolean v1, p1, Lcom/tencent/mobileqq/emotionintegrate/s;->b:Z

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;->e:Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->Z2(Lcom/tencent/mobileqq/emotionintegrate/s;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-boolean v2, p1, Lcom/tencent/mobileqq/emotionintegrate/s;->b:Z

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->l3(Lcom/tencent/mobileqq/emotionintegrate/s;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->D:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 18
    .line 19
    iget-boolean v1, v0, Lcom/tencent/mobileqq/emotionintegrate/i;->L:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->L:Z

    .line 25
    .line 26
    iput-boolean v1, v0, Lcom/tencent/mobileqq/emotionintegrate/i;->L:Z

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->m:Lcom/tencent/widget/GestureSelectGridView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/widget/GestureSelectGridView;->setSelectMode(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->D:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->D:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 18
    .line 19
    iget-boolean v1, v0, Lcom/tencent/mobileqq/emotionintegrate/i;->L:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->L:Z

    .line 25
    .line 26
    iput-boolean v1, v0, Lcom/tencent/mobileqq/emotionintegrate/i;->L:Z

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->m:Lcom/tencent/widget/GestureSelectGridView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/widget/GestureSelectGridView;->setSelectMode(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->D:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->S:Z

    .line 21
    .line 22
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->S:Z

    .line 21
    .line 22
    return-void
.end method

.method public e()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->i:Landroid/view/View;

    .line 20
    .line 21
    return-object v0
.end method

.method public g()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->L:Z

    .line 25
    .line 26
    return v0
.end method

.method public h(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->D:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/i;->f()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 40
    .line 41
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 42
    .line 43
    cmp-long v1, v1, p1

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    :goto_0
    if-nez v0, :cond_4

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "onRevokeMsg notContain seq:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p2, "ChatHistoryEmotionView"

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void

    .line 84
    :cond_4
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->R:J

    .line 85
    .line 86
    cmp-long p1, p1, v0

    .line 87
    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->E:Lcom/tencent/util/WeakReferenceHandler;

    .line 91
    .line 92
    new-instance p2, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView$4;

    .line 93
    .line 94
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView$4;-><init>(Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->s()V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    :goto_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 44
    .line 45
    if-ne p1, v2, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->D:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emotionintegrate/i;->t(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->D:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emotionintegrate/i;->p(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->C:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_1
    return v1
.end method

.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xc

    .line 9
    .line 10
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput-object v0, v5, v6

    .line 21
    .line 22
    aput-object p1, v5, v3

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aput-object p2, v5, v3

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    aput-object v6, v5, v3

    .line 33
    .line 34
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v5, v2

    .line 39
    .line 40
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->D:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 45
    .line 46
    move/from16 v4, p3

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/emotionintegrate/i;->getItem(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-class v4, Lcom/tencent/mobileqq/emotionintegrate/s;

    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    check-cast v1, Lcom/tencent/mobileqq/emotionintegrate/s;

    .line 62
    .line 63
    iget-boolean v4, v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->L:Z

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget-boolean v2, v1, Lcom/tencent/mobileqq/emotionintegrate/s;->b:Z

    .line 68
    .line 69
    xor-int/2addr v2, v3

    .line 70
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->r(Lcom/tencent/mobileqq/emotionintegrate/s;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->D:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-boolean v4, v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->T:Z

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    iget v5, v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->U:I

    .line 89
    .line 90
    invoke-static {v4, v2, v5}, Lcom/tencent/imcore/message/report/a;->j(Lmqq/app/AppRuntime;II)V

    .line 91
    .line 92
    .line 93
    :cond_3
    new-instance v8, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 94
    .line 95
    invoke-direct {v8}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->H:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v2, v8, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 101
    .line 102
    iget v2, v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->G:I

    .line 103
    .line 104
    iput v2, v8, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 105
    .line 106
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->I:Landroid/os/Parcelable;

    .line 107
    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    instance-of v5, v4, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 111
    .line 112
    if-eqz v5, :cond_4

    .line 113
    .line 114
    check-cast v4, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 115
    .line 116
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v4, v8, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 119
    .line 120
    :cond_4
    if-nez p2, :cond_5

    .line 121
    .line 122
    const-string/jumbo v1, "ChatHistoryEmotionView"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "onItemClick: view is null, return directly"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    const/16 v3, 0x271e

    .line 133
    .line 134
    if-ne v2, v3, :cond_6

    .line 135
    .line 136
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v1, v1, Lcom/tencent/mobileqq/emotionintegrate/s;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 141
    .line 142
    invoke-static/range {p2 .. p2}, Lcom/tencent/common/galleryactivity/j;->d(Landroid/view/View;)Landroid/graphics/Rect;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v2, v1, v8, v3}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->oh(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/graphics/Rect;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iget-object v7, v1, Lcom/tencent/mobileqq/emotionintegrate/s;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 155
    .line 156
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->J:Lcom/tencent/aio/data/AIOContact;

    .line 157
    .line 158
    invoke-static/range {p2 .. p2}, Lcom/tencent/common/galleryactivity/j;->d(Landroid/view/View;)Landroid/graphics/Rect;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    const/4 v11, 0x1

    .line 163
    const/4 v12, 0x1

    .line 164
    const/4 v13, 0x0

    .line 165
    invoke-static/range {v6 .. v13}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->mh(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/data/AIOContact;Landroid/graphics/Rect;ZZLandroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    :goto_0
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p2, :cond_3

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->m:Lcom/tencent/widget/GestureSelectGridView;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->D:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emotionintegrate/i;->g()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->D:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/i;->e()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/lit8 v1, p2, -0x1c

    .line 38
    .line 39
    if-ge p1, v1, :cond_1

    .line 40
    .line 41
    if-ne p1, p2, :cond_3

    .line 42
    .line 43
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->F:I

    .line 44
    .line 45
    if-eq p1, v0, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "[onScroll] loadEmotion: mLastLoadingCount="

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget p2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->F:I

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo p2, "ChatHistoryEmotionView"

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iput v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->F:I

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->D:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 83
    .line 84
    const/4 p2, 0x1

    .line 85
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emotionintegrate/i;->r(Z)Z

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView$3;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView$3;-><init>(Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;)V

    .line 91
    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    const/4 v0, 0x0

    .line 95
    const/16 v1, 0x20

    .line 96
    .line 97
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public onSelectBegin(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->L:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->D:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/i;->g()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-gt v0, p1, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->D:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emotionintegrate/i;->h(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-class v0, Lcom/tencent/mobileqq/emotionintegrate/s;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    check-cast p1, Lcom/tencent/mobileqq/emotionintegrate/s;

    .line 47
    .line 48
    iget-boolean v0, p1, Lcom/tencent/mobileqq/emotionintegrate/s;->b:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->N:Z

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    xor-int/2addr v0, v1

    .line 54
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->r(Lcom/tencent/mobileqq/emotionintegrate/s;Z)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->m:Lcom/tencent/widget/GestureSelectGridView;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView;->invalidateViews()V

    .line 63
    .line 64
    .line 65
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->M:Z

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    const-string/jumbo v0, "onSelectBegin"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "ChatHistoryEmotionView"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method public onSelectChanged(II)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x12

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
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v2, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v3

    .line 32
    .line 33
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->L:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->M:Z

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v5, "onSelectBegin beginIndex:"

    .line 57
    .line 58
    .line 59
    aput-object v5, v0, v1

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    aput-object v1, v0, v4

    .line 66
    .line 67
    const-string/jumbo v1, "  selectIndex:"

    .line 68
    .line 69
    .line 70
    aput-object v1, v0, v3

    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    aput-object v1, v0, v2

    .line 77
    .line 78
    const-string/jumbo v1, "ChatHistoryEmotionView"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    if-ge p2, p1, :cond_5

    .line 85
    .line 86
    iget v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->Q:I

    .line 87
    .line 88
    if-le v0, p2, :cond_4

    .line 89
    .line 90
    iput p2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->Q:I

    .line 91
    .line 92
    :cond_4
    move v7, p2

    .line 93
    move p2, p1

    .line 94
    move p1, v7

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->P:I

    .line 97
    .line 98
    if-ge v0, p2, :cond_6

    .line 99
    .line 100
    iput p2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->P:I

    .line 101
    .line 102
    :cond_6
    :goto_0
    move v0, p1

    .line 103
    :goto_1
    const-class v1, Lcom/tencent/mobileqq/emotionintegrate/s;

    .line 104
    .line 105
    if-gt v0, p2, :cond_8

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->D:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/emotionintegrate/i;->h(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_7

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    check-cast v2, Lcom/tencent/mobileqq/emotionintegrate/s;

    .line 121
    .line 122
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->N:Z

    .line 123
    .line 124
    xor-int/2addr v1, v4

    .line 125
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->r(Lcom/tencent/mobileqq/emotionintegrate/s;Z)Z

    .line 126
    .line 127
    .line 128
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    add-int/2addr p2, v4

    .line 132
    :goto_3
    iget v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->P:I

    .line 133
    .line 134
    if-gt p2, v0, :cond_a

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->D:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 137
    .line 138
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/emotionintegrate/i;->h(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_9

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_9
    check-cast v0, Lcom/tencent/mobileqq/emotionintegrate/s;

    .line 150
    .line 151
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->N:Z

    .line 152
    .line 153
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->r(Lcom/tencent/mobileqq/emotionintegrate/s;Z)Z

    .line 154
    .line 155
    .line 156
    :goto_4
    add-int/lit8 p2, p2, 0x1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_a
    iget p2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->Q:I

    .line 160
    .line 161
    :goto_5
    if-ge p2, p1, :cond_c

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->D:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 164
    .line 165
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/emotionintegrate/i;->h(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_b

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_b
    check-cast v0, Lcom/tencent/mobileqq/emotionintegrate/s;

    .line 177
    .line 178
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->N:Z

    .line 179
    .line 180
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->r(Lcom/tencent/mobileqq/emotionintegrate/s;Z)Z

    .line 181
    .line 182
    .line 183
    :goto_6
    add-int/lit8 p2, p2, 0x1

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->m:Lcom/tencent/widget/GestureSelectGridView;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView;->invalidateViews()V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public onSelectEnd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->L:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->M:Z

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->M:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->N:Z

    .line 31
    .line 32
    const/high16 v0, -0x80000000

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->P:I

    .line 35
    .line 36
    const v0, 0x7fffffff

    .line 37
    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->Q:I

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    const-string/jumbo v1, "onSelectEnd"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "ChatHistoryEmotionView"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public p(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object p2, p3

    .line 22
    check-cast p2, Landroid/app/Activity;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->h:Landroid/app/Activity;

    .line 25
    .line 26
    const-string/jumbo p2, "uintype"

    .line 27
    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->G:I

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    move v1, v0

    .line 40
    :cond_1
    iput v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->U:I

    .line 41
    .line 42
    const-string/jumbo p2, "uin"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->H:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo p2, "session_info"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->I:Landroid/os/Parcelable;

    .line 59
    .line 60
    const-string/jumbo p2, "nt_aio_contact_info"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/tencent/aio/data/AIOContact;

    .line 68
    .line 69
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->J:Lcom/tencent/aio/data/AIOContact;

    .line 70
    .line 71
    const-string/jumbo p2, "msg_revoke_uniseq"

    .line 72
    .line 73
    .line 74
    const-wide/16 v1, 0x0

    .line 75
    .line 76
    invoke-virtual {p1, p2, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->R:J

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->I:Landroid/os/Parcelable;

    .line 83
    .line 84
    const/16 p2, 0x271e

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    instance-of v1, p1, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->G:I

    .line 93
    .line 94
    if-ne v1, p2, :cond_2

    .line 95
    .line 96
    new-instance p2, Lcom/tencent/mobileqq/emotionintegrate/x;

    .line 97
    .line 98
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->H:Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {p2, p1, v2, v1}, Lcom/tencent/mobileqq/emotionintegrate/x;-><init>(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->K:Lcom/tencent/mobileqq/emotionintegrate/r;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/emotionintegrate/r;

    .line 109
    .line 110
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->H:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->J:Lcom/tencent/aio/data/AIOContact;

    .line 115
    .line 116
    invoke-direct {p2, p1, v2, v1, v3}, Lcom/tencent/mobileqq/emotionintegrate/r;-><init>(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;ILcom/tencent/aio/data/AIOContact;)V

    .line 117
    .line 118
    .line 119
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->K:Lcom/tencent/mobileqq/emotionintegrate/r;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->G:I

    .line 123
    .line 124
    if-ne p1, p2, :cond_4

    .line 125
    .line 126
    new-instance p2, Lcom/tencent/mobileqq/emotionintegrate/x;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->H:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {p2, v1, p1}, Lcom/tencent/mobileqq/emotionintegrate/x;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->K:Lcom/tencent/mobileqq/emotionintegrate/r;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    new-instance p2, Lcom/tencent/mobileqq/emotionintegrate/r;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->H:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->J:Lcom/tencent/aio/data/AIOContact;

    .line 141
    .line 142
    invoke-direct {p2, v1, p1, v2}, Lcom/tencent/mobileqq/emotionintegrate/r;-><init>(Ljava/lang/String;ILcom/tencent/aio/data/AIOContact;)V

    .line 143
    .line 144
    .line 145
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->K:Lcom/tencent/mobileqq/emotionintegrate/r;

    .line 146
    .line 147
    :goto_0
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const p2, 0x7f0d1133

    .line 152
    .line 153
    .line 154
    const/4 p3, 0x0

    .line 155
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->i:Landroid/view/View;

    .line 160
    .line 161
    const p2, 0x7f0a2053

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/tencent/widget/GestureSelectGridView;

    .line 169
    .line 170
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->m:Lcom/tencent/widget/GestureSelectGridView;

    .line 171
    .line 172
    const/4 p2, 0x0

    .line 173
    invoke-virtual {p1, p2}, Lcom/tencent/widget/GestureSelectGridView;->setSelectMode(Z)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->i:Landroid/view/View;

    .line 177
    .line 178
    const v1, 0x7f0a17a6

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->C:Landroid/view/View;

    .line 186
    .line 187
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 188
    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->h:Landroid/app/Activity;

    .line 192
    .line 193
    const v2, 0x7f120f64

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->h:Landroid/app/Activity;

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const v1, 0x7f070c2c

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->h:Landroid/app/Activity;

    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const v2, 0x7f070c2d

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->h:Landroid/app/Activity;

    .line 230
    .line 231
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const v3, 0x7f070c2e

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    mul-int/lit8 v4, p1, 0x2

    .line 247
    .line 248
    sub-int/2addr v3, v4

    .line 249
    mul-int/lit8 v4, v1, 0x3

    .line 250
    .line 251
    sub-int/2addr v3, v4

    .line 252
    const/4 v4, 0x4

    .line 253
    div-int/lit8 v9, v3, 0x4

    .line 254
    .line 255
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->m:Lcom/tencent/widget/GestureSelectGridView;

    .line 256
    .line 257
    const/4 v11, 0x3

    .line 258
    invoke-virtual {v3, v11}, Lcom/tencent/widget/GridView;->setGravity(I)V

    .line 259
    .line 260
    .line 261
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->m:Lcom/tencent/widget/GestureSelectGridView;

    .line 262
    .line 263
    invoke-virtual {v3, p2}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 264
    .line 265
    .line 266
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->m:Lcom/tencent/widget/GestureSelectGridView;

    .line 267
    .line 268
    invoke-virtual {v3, v4}, Lcom/tencent/widget/GridView;->setNumColumns(I)V

    .line 269
    .line 270
    .line 271
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->m:Lcom/tencent/widget/GestureSelectGridView;

    .line 272
    .line 273
    invoke-virtual {v3, v9}, Lcom/tencent/widget/GridView;->setColumnWidth(I)V

    .line 274
    .line 275
    .line 276
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->m:Lcom/tencent/widget/GestureSelectGridView;

    .line 277
    .line 278
    invoke-virtual {v3, v1}, Lcom/tencent/widget/GridView;->setHorizontalSpacing(I)V

    .line 279
    .line 280
    .line 281
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->m:Lcom/tencent/widget/GestureSelectGridView;

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Lcom/tencent/widget/GridView;->setVerticalSpacing(I)V

    .line 284
    .line 285
    .line 286
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->m:Lcom/tencent/widget/GestureSelectGridView;

    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->m:Lcom/tencent/widget/GestureSelectGridView;

    .line 293
    .line 294
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-virtual {v1, p1, v2, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 299
    .line 300
    .line 301
    new-instance p1, Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 302
    .line 303
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->h:Landroid/app/Activity;

    .line 304
    .line 305
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->K:Lcom/tencent/mobileqq/emotionintegrate/r;

    .line 306
    .line 307
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->E:Lcom/tencent/util/WeakReferenceHandler;

    .line 308
    .line 309
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->m:Lcom/tencent/widget/GestureSelectGridView;

    .line 310
    .line 311
    move-object v5, p1

    .line 312
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/emotionintegrate/i;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/emotionintegrate/r;Landroid/os/Handler;ILcom/tencent/widget/GridView;)V

    .line 313
    .line 314
    .line 315
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->D:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 316
    .line 317
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emotionintegrate/i;->q(Z)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->D:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 321
    .line 322
    iget v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->G:I

    .line 323
    .line 324
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/emotionintegrate/i;->o(I)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->m:Lcom/tencent/widget/GestureSelectGridView;

    .line 328
    .line 329
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->D:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 330
    .line 331
    invoke-virtual {p1, v1}, Lcom/tencent/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->m:Lcom/tencent/widget/GestureSelectGridView;

    .line 335
    .line 336
    invoke-virtual {p1, p0}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->m:Lcom/tencent/widget/GestureSelectGridView;

    .line 340
    .line 341
    invoke-virtual {p1, p0}, Lcom/tencent/widget/GestureSelectGridView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->m:Lcom/tencent/widget/GestureSelectGridView;

    .line 345
    .line 346
    invoke-virtual {p1, p0}, Lcom/tencent/widget/GestureSelectGridView;->setOnIndexChangedListener(Lcom/tencent/widget/GestureSelectGridView$OnSelectListener;)V

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->m:Lcom/tencent/widget/GestureSelectGridView;

    .line 350
    .line 351
    invoke-virtual {p1, p2}, Lcom/tencent/widget/GestureSelectGridView;->setSelectMode(Z)V

    .line 352
    .line 353
    .line 354
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->m:Lcom/tencent/widget/GestureSelectGridView;

    .line 355
    .line 356
    invoke-virtual {p1, v11}, Lcom/tencent/widget/GestureSelectGridView;->setTouchSlopRate(I)V

    .line 357
    .line 358
    .line 359
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->m:Lcom/tencent/widget/GestureSelectGridView;

    .line 360
    .line 361
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->D:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 365
    .line 366
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emotionintegrate/i;->r(Z)Z

    .line 367
    .line 368
    .line 369
    new-instance p1, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView$1;

    .line 370
    .line 371
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView$1;-><init>(Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;)V

    .line 372
    .line 373
    .line 374
    const/16 v0, 0x20

    .line 375
    .line 376
    invoke-static {p1, v0, p3, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 377
    .line 378
    .line 379
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->D:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/i;->n()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public s()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView$2;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView$2;-><init>(Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
