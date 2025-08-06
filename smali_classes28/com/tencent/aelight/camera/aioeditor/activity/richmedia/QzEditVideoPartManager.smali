.class public Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager$UIEditExtraType;
    }
.end annotation


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Z

.field public D0:Z

.field public E0:Z

.field public F0:Z

.field public G0:Z

.field public H0:I

.field public I0:I

.field public J0:Ljava/lang/String;

.field public K0:I

.field public L0:Ljava/lang/String;

.field public M0:Z

.field public N0:Z

.field public O0:I

.field public P0:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

.field public Q0:Z

.field public R0:Z

.field public S0:Z

.field public T0:Z

.field private U0:I

.field public V0:Z

.field public t0:Landroid/app/Activity;

.field public u0:Landroid/view/View;

.field public v0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w0:I

.field public x0:Ljava/lang/String;

.field public y0:Ljava/lang/String;

.field public z0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->v0:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->w0:I

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->z0:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->B0:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->D0:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->F0:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->G0:Z

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->H0:I

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->I0:I

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->K0:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->T0:Z

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->U0:I

    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->V0:Z

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->t0:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string/jumbo v4, "qqstory_slide_show_scene"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/16 v4, 0x16

    .line 51
    .line 52
    if-ne v3, v4, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v2

    .line 56
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->T0:Z

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "qqstory_slide_show_entrance"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->U0:I

    .line 70
    .line 71
    return-void
.end method

.method static s1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->actionType:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->h()Lcom/tencent/biz/qqstory/app/QQStoryContext;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, v0, p3}, Lcooperation/qzone/QZoneClickReport;->report(Ljava/lang/String;Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private t1()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Z()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;

    .line 20
    .line 21
    instance-of v2, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method


# virtual methods
.method public Y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->s1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Z0(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Z0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b1()V
    .locals 4

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "608"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "1"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->s1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->M0:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->O0:I

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    sget v1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMaxrate:I

    .line 23
    .line 24
    div-int/2addr v1, v0

    .line 25
    sput v1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMaxrate:I

    .line 26
    .line 27
    :cond_0
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->b1()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public n1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->n1()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xbbd

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->v1(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected p(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/u;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->T0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->U0:I

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x13

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/a;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->T0:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/y;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->N0:Z

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->T0:Z

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->t0:Landroid/app/Activity;

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->P0:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;

    .line 58
    .line 59
    invoke-direct {v1, p0, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/i;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_4
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public r(Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;Lcom/tencent/mobileqq/editor/params/EditVideoParams;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->r(Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;Lcom/tencent/mobileqq/editor/params/EditVideoParams;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    iget-object p1, p2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h:Landroid/os/Bundle;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->U0:I

    .line 11
    .line 12
    const/16 v0, 0x11

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x12

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->t0:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x7f126c26

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h:Landroid/os/Bundle;

    .line 34
    .line 35
    const-string/jumbo v0, "extra_publish_text"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public u1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->r0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public v1(I)V
    .locals 2
    .param p1    # I
        .annotation build Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager$UIEditExtraType;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->t1()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;->editVideoStateChanged(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
