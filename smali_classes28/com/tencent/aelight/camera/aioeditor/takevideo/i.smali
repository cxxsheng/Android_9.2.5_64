.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/i;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/u;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/crop/CropNewView$a;


# instance fields
.field protected C:Landroid/widget/TextView;

.field public D:Landroid/graphics/Bitmap;

.field public E:Landroid/graphics/Bitmap;

.field protected F:Landroid/widget/TextView;

.field protected G:Landroid/widget/TextView;

.field protected H:Z

.field I:Z

.field J:Z

.field K:I

.field L:Z

.field M:Z

.field N:Z

.field P:[I

.field protected d:Landroid/view/ViewGroup;

.field protected e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/crop/CropNewView;

.field protected f:Landroid/view/View;

.field protected h:Landroid/view/View;

.field protected i:Landroid/widget/TextView;

.field protected m:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->H:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->I:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->J:Z

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->K:I

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->L:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->M:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->N:Z

    .line 18
    .line 19
    const/4 p1, 0x5

    .line 20
    new-array p1, p1, [I

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->P:[I

    .line 23
    .line 24
    return-void
.end method

.method private l0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x67

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->n1()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "onBussiBackPressed , bussiId = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ",clickHit = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "EditPicCropPart"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return v1
.end method

.method private m0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x67

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Q0()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "onBussiCropClick , bussiId = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ",clickHit = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "EditPicCropPart"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return v1
.end method

.method private n0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->L:Z

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "onBussiCropClickIntercept , bussiId = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, ",intercepte = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "EditPicCropPart"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return v2
.end method

.method private o0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "onBussiRestoreClick , bussiId = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ",hasModified"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "EditPicCropPart"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private p0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x67

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->i:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->i:Landroid/widget/TextView;

    .line 20
    .line 21
    const v1, 0x7f1239f7

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->C:Landroid/widget/TextView;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private q0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->I:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->d:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->D:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->E:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    return-void
.end method

.method private r0()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->f:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->M:Z

    .line 13
    .line 14
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->h:Landroid/view/View;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x2

    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->h:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public editVideoPrePublish(ILds/b;)V
    .locals 2
    .param p2    # Lds/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p2, Lds/b;->l:Lds/g;

    .line 2
    .line 3
    iget v0, p1, Lds/g;->f:I

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->K:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    iput v0, p1, Lds/g;->f:I

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->J:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p2, Lds/b;->o:Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 15
    .line 16
    iget-object p1, p1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reservesArray:Ljava/util/ArrayList;

    .line 17
    .line 18
    const-string/jumbo p2, "2"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "0X80075E9"

    .line 25
    .line 26
    .line 27
    sget p2, Ld60/b;->c:I

    .line 28
    .line 29
    invoke-static {p1, p2}, Ld60/b;->h(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const-class p1, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-interface {p1, p2}, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;->setEditHasCut(Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public editVideoStateChanged(ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->k0()V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x7

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->I:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->s0()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->I:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->q0()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public j0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method protected k0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->H:Z

    .line 7
    .line 8
    const v0, 0x7d0600c0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->d:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->U:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->d:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 35
    .line 36
    const/high16 v1, 0x42620000    # 56.5f

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->d:Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->d:Landroid/view/ViewGroup;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    move-object v1, v0

    .line 67
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/high16 v3, 0x42180000    # 38.0f

    .line 74
    .line 75
    invoke-static {v2, v3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->d:Landroid/view/ViewGroup;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    const v0, 0x7d0600cf

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/crop/CropNewView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/crop/CropNewView;

    .line 96
    .line 97
    const v0, 0x7d0600cb

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->f:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    const v0, 0x7d0600cd

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->h:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    const v0, 0x7d0600be

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->i:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    const v0, 0x7d0600a6

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->m:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    const v0, 0x7d0600ce

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/widget/TextView;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->C:Landroid/widget/TextView;

    .line 157
    .line 158
    const v0, 0x7d0600cc

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Landroid/widget/TextView;

    .line 166
    .line 167
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->F:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    const v0, 0x7d06024d

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Landroid/widget/TextView;

    .line 180
    .line 181
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->G:Landroid/widget/TextView;

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/crop/CropNewView;

    .line 184
    .line 185
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/crop/CropNewView;->setCropListener(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/crop/CropNewView$a;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->I:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->l0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string/jumbo v0, "0X80075D5"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ld60/b;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 30
    .line 31
    const-string/jumbo v2, "0X800AAE5"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/ocr/api/IOCR;->report(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :cond_1
    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7d0600a6

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_7

    .line 16
    .line 17
    const v1, 0x7d0600be

    .line 18
    .line 19
    .line 20
    const-class v2, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->U()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/crop/CropNewView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/crop/CropNewView;->f()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "0X80075D4"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ld60/b;->f(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 49
    .line 50
    const-string/jumbo v1, "0X800AAE4"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/ocr/api/IOCR;->report(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->r0()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/crop/CropNewView;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/crop/CropNewView;->r()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->f:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->N:Z

    .line 74
    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->i:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/16 v1, 0x67

    .line 93
    .line 94
    if-ne v0, v1, :cond_1

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->i:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->M:Z

    .line 102
    .line 103
    invoke-direct {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->o0(Z)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "0X80075D3"

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Ld60/b;->f(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 117
    .line 118
    const-string/jumbo v1, "0X800AAE3"

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/ocr/api/IOCR;->report(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->n0()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_3
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->K:I

    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    add-int/2addr v0, v1

    .line 138
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->K:I

    .line 139
    .line 140
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->J:Z

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/crop/CropNewView;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/crop/CropNewView;->e()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, "crop remove face items"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string/jumbo v4, "EditPicCrop"

    .line 173
    .line 174
    .line 175
    const/4 v5, 0x2

    .line 176
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    if-eqz v0, :cond_8

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Y:Landroid/os/Bundle;

    .line 184
    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 193
    .line 194
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Y:Landroid/os/Bundle;

    .line 195
    .line 196
    const-string/jumbo v1, "DynamicFaceLayer"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 203
    .line 204
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Y:Landroid/os/Bundle;

    .line 205
    .line 206
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->d0:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/crop/CropNewView;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/crop/CropNewView;->s()Landroid/graphics/Bitmap;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->D:Landroid/graphics/Bitmap;

    .line 220
    .line 221
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->D:Landroid/graphics/Bitmap;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->S(Landroid/graphics/Bitmap;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->D:Landroid/graphics/Bitmap;

    .line 233
    .line 234
    invoke-virtual {v0, v1, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->e1(Landroid/graphics/Bitmap;Z)V

    .line 235
    .line 236
    .line 237
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->m0()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_6

    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->A0()V

    .line 246
    .line 247
    .line 248
    :cond_6
    const-string/jumbo v0, "0X80075D2"

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Ld60/b;->f(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 259
    .line 260
    const-string/jumbo v1, "0X800AAE6"

    .line 261
    .line 262
    .line 263
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/ocr/api/IOCR;->report(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->P:[I

    .line 267
    .line 268
    invoke-static {v0}, Lds/g;->b([I)V

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/crop/CropNewView;

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/crop/CropNewView;->w()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->onBackPressed()Z

    .line 278
    .line 279
    .line 280
    :cond_8
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x7d0600cb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected s0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->I:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->d:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->N:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->i:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->C:Landroid/widget/TextView;

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->C:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->p0()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->f:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/crop/CropNewView;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->D:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/crop/CropNewView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->D:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->E:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    return-void
.end method
