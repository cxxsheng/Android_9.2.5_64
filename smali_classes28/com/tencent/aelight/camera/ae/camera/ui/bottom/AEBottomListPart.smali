.class public Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;
.super Lcom/tencent/aelight/camera/ae/part/b;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$c;
.implements Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$d;
.implements Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$b;
.implements Loy2/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aelight/camera/ae/part/b;",
        "Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$c<",
        "Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;",
        ">;",
        "Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$d<",
        "Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;",
        ">;",
        "Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$b;",
        "Loy2/c;"
    }
.end annotation


# instance fields
.field protected C:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

.field protected D:I

.field private E:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

.field private F:Lcom/tencent/aelight/camera/ae/view/a;

.field private volatile G:Z

.field private final H:Ljava/util/concurrent/CountDownLatch;

.field protected d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

.field private e:Lcom/tencent/aelight/camera/ae/mode/c;

.field private f:Lcom/tencent/aelight/camera/ae/part/a;

.field protected h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

.field protected i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

.field protected m:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/part/b;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->G:Z

    .line 6
    .line 7
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->H:Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    const p2, 0x10001

    .line 16
    .line 17
    .line 18
    new-array p1, p1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p3, p2, p1}, Lcom/tencent/aelight/camera/ae/part/c;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->I1()Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->m:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic B(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)Lcom/tencent/aelight/camera/ae/part/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)Lcom/tencent/aelight/camera/ae/part/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)Lcom/tencent/aelight/camera/ae/part/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)Lcom/tencent/aelight/camera/ae/part/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private I(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->getItemCount()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->B(I)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return v0
.end method

.method private J()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 9
    .line 10
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->D:I

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->B(I)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v3, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->D:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->k0(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->getItemCount()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge v1, v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->B(I)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v3, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->k0(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->D:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->k0(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->k0(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private K()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->F:Lcom/tencent/aelight/camera/ae/view/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->F:Lcom/tencent/aelight/camera/ae/view/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private L(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->name:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v0

    .line 16
    :cond_1
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const-string/jumbo p1, "http"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    :cond_2
    return v0
.end method

.method private M(I)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->B(I)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method private N(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;",
            ">;)",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->d:Ljava/util/List;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_3
    iget-object v2, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_4
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method

.method private P(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    const-string/jumbo p1, "http"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->S(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->G:Z

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->R(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string/jumbo p1, "AEBottomListPart"

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "take same procedure CANCELED, handleNormalEnter"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->Q()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->Q()V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->K()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->C:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 70
    .line 71
    const/16 p2, 0x74

    .line 72
    .line 73
    invoke-virtual {p1, p0, p2}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->g(Loy2/c;I)V

    .line 74
    .line 75
    .line 76
    :cond_5
    return-void
.end method

.method private Q()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->I(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->z(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->getItemCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ge v1, v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method private R(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "-1"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->Q0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->I(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "camera^"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v3, "widgetinfo"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->M(I)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v3, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lcom/tencent/aelight/camera/ae/report/b;->L0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-boolean v2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->ischoose:Z

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "key_camera_material_name"

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->takeSameName:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->C:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->R()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    move v1, v2

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move v1, v3

    .line 97
    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->A(Ljava/lang/String;Z)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->z(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/b;->L0(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-boolean v2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->ischoose:Z

    .line 118
    .line 119
    move v0, v2

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->E:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 122
    .line 123
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 124
    .line 125
    if-ne p1, v0, :cond_3

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 128
    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const v0, 0x7d090021

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 143
    .line 144
    .line 145
    :cond_3
    move v0, v3

    .line 146
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->getItemCount()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-ge v0, p1, :cond_5

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->k0(I)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 164
    .line 165
    .line 166
    :cond_5
    return-void
.end method

.method private S(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "VIDEO_STORY_ACTIVITY_ID"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ORIGIN_VIDEO_STORY_FROM_TYPE"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "handleTakeSameH5Enter---url="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "AEBottomListPart"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-class v4, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 40
    .line 41
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "url"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "UTF-8"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "loc_play_show_material_id"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    const-string/jumbo v3, "VIDEO_STORY_FROM_TYPE"

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    :try_start_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v4, Lhs/a;->d:Lhs/a;

    .line 85
    .line 86
    invoke-virtual {v4}, Lhs/a;->b()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object v4, Lhs/a;->d:Lhs/a;

    .line 105
    .line 106
    invoke-virtual {v4}, Lhs/a;->b()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    :goto_0
    sget-object p1, Lhs/a;->V:Lhs/a;

    .line 118
    .line 119
    invoke-virtual {p1}, Lhs/a;->b()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string/jumbo v0, "KEY_CURRENT_SELECT_ID"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catch_0
    move-exception p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 163
    .line 164
    .line 165
    :goto_1
    return-void
.end method

.method private T()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/2addr v0, v1

    .line 16
    return v0
.end method

.method private W()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->f:Lcom/tencent/aelight/camera/ae/part/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->f:Lcom/tencent/aelight/camera/ae/part/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    :goto_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->T()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->e:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/mode/c;->A1()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    :goto_1
    return v1
.end method

.method private Z(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4
    .annotation build Landroid/support/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->C:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->X()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p3, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->Z(ZZ)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$7;

    .line 16
    .line 17
    invoke-direct {v1, p0, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$7;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->C:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->X()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p3, p2, v0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->A(Ljava/lang/String;Z)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->L(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->downloading:Z

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-string/jumbo v1, "AEBottomListPart"

    .line 56
    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    const-string/jumbo p3, "loadAndHandleData---no network"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p3, 0x1

    .line 67
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->G:Z

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$8;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$8;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->C:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/control/b;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9;

    .line 89
    .line 90
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, p3, v3}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->E0(Lcom/tencent/common/app/AppInterface;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/aelight/camera/download/a;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p3, "wait till takeSameMaterial download finish, BEGIN"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, p3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :try_start_0
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->H:Ljava/util/concurrent/CountDownLatch;

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception p3

    .line 109
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    :goto_0
    const-string/jumbo p3, "wait till takeSameMaterial download finish, OVER"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, p3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$10;

    .line 123
    .line 124
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$10;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private b0(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->MATERIAL_NONE:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    move v1, v0

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->getItemCount()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->B(I)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->B(I)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v3, v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->B(I)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, p1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->syncStateBy(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->k0(I)V

    .line 55
    .line 56
    .line 57
    move v1, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v1, 0x0

    .line 63
    :goto_1
    if-nez v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->z(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->k0(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method private i0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "sp_key_ae_user_selected_watermark"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "sp_val_ae_user_selected_watermark_none"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "recoverLastWatermark---materialId="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "AEBottomListPart"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/report/b;->F0()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16;

    .line 57
    .line 58
    invoke-direct {v1, p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    const/4 v2, 0x1

    .line 63
    const/16 v3, 0x40

    .line 64
    .line 65
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method private j0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->editablewatermark:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->ischoose:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->F:Lcom/tencent/aelight/camera/ae/view/a;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/aelight/camera/ae/view/a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/view/a;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->F:Lcom/tencent/aelight/camera/ae/view/a;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$i;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$i;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/view/a;->T(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->F:Lcom/tencent/aelight/camera/ae/view/a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->E:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)Lcom/tencent/aelight/camera/ae/mode/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->e:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private o0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Landroid/view/View;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/biz/videostory/animator/ViewAnimator;->j([Landroid/view/View;)Lcom/tencent/biz/videostory/animator/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x2

    .line 21
    new-array v1, v1, [F

    .line 22
    .line 23
    fill-array-data v1, :array_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/videostory/animator/a;->a([F)Lcom/tencent/biz/videostory/animator/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-wide/16 v1, 0x12c

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/videostory/animator/a;->c(J)Lcom/tencent/biz/videostory/animator/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$h;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$h;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/biz/videostory/animator/a;->h(Le80/c;)Lcom/tencent/biz/videostory/animator/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/animator/a;->k()Lcom/tencent/biz/videostory/animator/ViewAnimator;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static bridge synthetic q(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)Lcom/tencent/aelight/camera/ae/view/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->F:Lcom/tencent/aelight/camera/ae/view/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->H:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->E:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->N(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->T()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic x(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->W()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic y(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->Z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->b0(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public O()Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->C:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 2
    .line 3
    return-object v0
.end method

.method protected U(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/util/g;->b(Landroid/view/View;FF)Landroid/view/animation/Animation;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x64

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$c;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$c;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected V(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    new-array v2, v2, [F

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    aput v4, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    int-to-float v0, v0

    .line 25
    aput v0, v2, v3

    .line 26
    .line 27
    const-string/jumbo v0, "translationY"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$b;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v2, 0x12c

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->U(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public X()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected Y(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->isWsBanner()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method protected a0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "KEY_CURRENT_SELECT_ID"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "KEY_CURRENT_TAB"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string/jumbo v5, "null"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    :cond_1
    invoke-direct {p0, v4, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->L(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    invoke-static {v6}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 54
    .line 55
    invoke-virtual {v6, v2}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->x0(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->C:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->X()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {v6, v2, v7}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->A(Ljava/lang/String;Z)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    iget-boolean v6, v6, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 71
    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    :cond_2
    if-eqz v5, :cond_3

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->m0()V

    .line 78
    .line 79
    .line 80
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->F:Lcom/tencent/aelight/camera/ae/view/a;

    .line 81
    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    const/16 v7, 0xa

    .line 85
    .line 86
    invoke-virtual {v6, v7}, Lcom/tencent/aelight/camera/ae/view/a;->U(I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$5;

    .line 100
    .line 101
    invoke-direct {v1, p0, v4, v2, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$5;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_0
    return-void
.end method

.method public bridge synthetic b(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)V
    .locals 0
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->g0(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c0(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;I)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->f()Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->l(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->Y(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p2, p1, v0}, Lcom/tencent/biz/qqstory/utils/l;->g(Landroid/content/Context;Ljava/lang/Object;I)Lcom/tencent/biz/qqstory/view/a;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->A(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public d0(FIILcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;)V
    .locals 0
    .param p4    # Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public e0(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;I)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "call_material_id"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->D:I

    .line 15
    .line 16
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->ischoose:Z

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x0

    .line 44
    iput-boolean p2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->ischoose:Z

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-boolean p2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->isdoubleclick:Z

    .line 51
    .line 52
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "prePosition:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->D:I

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p2, "AEBottomListPart"

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x4

    .line 76
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public f0(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;I)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x4

    .line 2
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d(I)V

    .line 3
    .line 4
    .line 5
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "call_material_id"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->C()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 28
    .line 29
    iget-boolean p2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->editablewatermark:Z

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    iput-boolean v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->ischoose:Z

    .line 34
    .line 35
    iput-boolean v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->isdoubleclick:Z

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->L(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public bridge synthetic g(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->c0(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g0(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;Z)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    iget-boolean v0, p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->ischoose:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->isdoubleclick:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-boolean v1, p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->ischoose:Z

    .line 12
    .line 13
    :goto_0
    const-string/jumbo v0, "call_material_id"

    .line 14
    .line 15
    .line 16
    iget-object p2, p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x0

    .line 47
    iput-boolean p2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->ischoose:Z

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-boolean p2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->isdoubleclick:Z

    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->selectedMidMaterialNotConsumed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->selectedMidMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->b0(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->onSelectedMidMaterialConsumed()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected h0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->N()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->s0()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->g1()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public initView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const v1, 0x7d06022a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewStub;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7d0601e7

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->setSlideOnFling(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 34
    .line 35
    const/16 v2, 0x64

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->setItemTransitionTimeMillis(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 41
    .line 42
    const/16 v2, 0x3e8

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->setSlideOnFlingThreshold(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->setOffscreenItems(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->setOnItemChangedListener(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$c;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->setScrollStateChangeListener(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$d;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 65
    .line 66
    new-instance v2, Lg80/b$a;

    .line 67
    .line 68
    invoke-direct {v2}, Lg80/b$a;-><init>()V

    .line 69
    .line 70
    .line 71
    const v3, 0x3f410625    # 0.754f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lg80/b$a;->b(F)Lg80/b$a;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lg80/b$a;->a()Lg80/b;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->setItemTransformer(Lg80/c;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->setLayoutCallback(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$b;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->m:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 97
    .line 98
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 102
    .line 103
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$e;

    .line 104
    .line 105
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$e;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->M(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$a;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/aelight/camera/ae/control/a;->c()Lcom/tencent/aelight/camera/ae/control/a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/control/a;->d(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->C:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->T()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_0

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->C:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 137
    .line 138
    const/16 v1, 0x71

    .line 139
    .line 140
    invoke-virtual {v0, p0, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->g(Loy2/c;I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->C:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 144
    .line 145
    const/16 v1, 0x72

    .line 146
    .line 147
    invoke-virtual {v0, p0, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->g(Loy2/c;I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->C:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 151
    .line 152
    const/16 v1, 0x73

    .line 153
    .line 154
    invoke-virtual {v0, p0, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->g(Loy2/c;I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->C:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 158
    .line 159
    const/16 v1, 0x70

    .line 160
    .line 161
    invoke-virtual {v0, p0, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->g(Loy2/c;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h0()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->a0()V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 172
    .line 173
    const/16 v1, 0x8

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->I()V

    .line 181
    .line 182
    .line 183
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->initViewModel()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method protected initViewModel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->e:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/mode/c;->i:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$f;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$f;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-class v1, Lcom/tencent/aelight/camera/ae/part/a;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/aelight/camera/ae/part/a;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->f:Lcom/tencent/aelight/camera/ae/part/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$g;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$g;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public bridge synthetic j(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->f0(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic k(FIILandroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p4    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p4, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;

    .line 2
    .line 3
    check-cast p5, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->d0(FIILcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected k0(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reset Selection pos: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AEBottomListPart"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->B(I)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->t(ILcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public bridge synthetic l(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->e0(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected l0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/util/g;->b(Landroid/view/View;FF)Landroid/view/animation/Animation;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-wide/16 v1, 0xc8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x64

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$d;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$d;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected n0()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [F

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    int-to-float v0, v0

    .line 26
    aput v0, v3, v4

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    aput v4, v3, v0

    .line 31
    .line 32
    const-string/jumbo v0, "translationY"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$a;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v2, 0x12c

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->l0()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public varargs notify(Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 4

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "AEBottomListPart notify---eventId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "AEBottomListPart"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x71

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    const/4 v2, 0x0

    .line 29
    if-ne p2, p1, :cond_3

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->MATERIAL_NONE:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->b0(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->k0(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->X()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i0()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    const-string/jumbo p1, "current pendant has change"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_3
    const/16 p1, 0x400

    .line 71
    .line 72
    if-ne p2, p1, :cond_4

    .line 73
    .line 74
    const-string/jumbo p1, "current watermark has change"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->k0(I)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_4
    const/16 p1, 0x72

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    if-ne p2, p1, :cond_6

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    sget-object p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->MATERIAL_NONE:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_5

    .line 103
    .line 104
    iput-boolean v1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->editablewatermark:Z

    .line 105
    .line 106
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->b0(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    const/16 p1, 0x73

    .line 111
    .line 112
    if-ne p2, p1, :cond_8

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    iput-boolean v2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->editablewatermark:Z

    .line 121
    .line 122
    :cond_7
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->b0(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    const/16 p1, 0x70

    .line 127
    .line 128
    if-ne p2, p1, :cond_a

    .line 129
    .line 130
    if-eqz p3, :cond_b

    .line 131
    .line 132
    array-length p1, p3

    .line 133
    if-ne p1, v1, :cond_b

    .line 134
    .line 135
    aget-object p1, p3, v2

    .line 136
    .line 137
    instance-of p2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 138
    .line 139
    if-eqz p2, :cond_b

    .line 140
    .line 141
    check-cast p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 142
    .line 143
    move p2, v2

    .line 144
    :goto_2
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 145
    .line 146
    invoke-virtual {p3}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->getItemCount()I

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    if-ge p2, p3, :cond_b

    .line 151
    .line 152
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 153
    .line 154
    invoke-virtual {p3, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->B(I)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    if-eqz p3, :cond_9

    .line 159
    .line 160
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v3, p3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    iput-boolean v1, p3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 171
    .line 172
    iput-boolean v2, p3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->downloading:Z

    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    add-int/lit8 p2, p2, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_a
    const/16 p1, 0x74

    .line 184
    .line 185
    if-ne p2, p1, :cond_b

    .line 186
    .line 187
    const-string/jumbo p1, "notify---TEMPLATE_INFO_LIST_UPDATE"

    .line 188
    .line 189
    .line 190
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$15;

    .line 198
    .line 199
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$15;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 203
    .line 204
    .line 205
    :cond_b
    :goto_3
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->W()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onActivityResume()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->isNoneMaterial()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "widgetinfo"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "camera^"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v3, v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->C:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->n0(Loy2/c;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->C:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->l()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->onDestroy()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected p0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->e:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/mode/c;->z1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x50004

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    new-array v3, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 23
    .line 24
    const v1, 0x30004

    .line 25
    .line 26
    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->I1()Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x1

    .line 39
    const/16 v2, 0x96

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->a(ZI)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->V(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->e:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/mode/c;->z1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x50015

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    new-array v3, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 23
    .line 24
    const v1, 0x30004

    .line 25
    .line 26
    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->I1()Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x1

    .line 39
    const/16 v2, 0x96

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->a(ZI)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->V(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected r0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->e:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/mode/c;->z1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x96

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const v3, 0x50003

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-array v5, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, v3, v5}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 26
    .line 27
    const v3, 0x30004

    .line 28
    .line 29
    .line 30
    new-array v4, v4, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0, v3, v4}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->I1()Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->a(ZI)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->e:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/mode/c;->x1()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const v3, 0x50012

    .line 58
    .line 59
    .line 60
    new-array v4, v4, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v0, v3, v4}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    const-string/jumbo v0, "AEBottomListPart"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "arcake : startARPanel"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->I1()Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->a(ZI)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {p0, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->V(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method protected s0()V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs send(I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->q0()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->f:Lcom/tencent/aelight/camera/ae/part/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/part/a;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->s0()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->p0()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->r0()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->f:Lcom/tencent/aelight/camera/ae/part/a;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/part/a;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->f:Lcom/tencent/aelight/camera/ae/part/a;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/part/a;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->f:Lcom/tencent/aelight/camera/ae/part/a;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/part/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->j0()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->e:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/mode/c;->A1()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->T()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->J()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->n0()V

    .line 82
    .line 83
    .line 84
    :cond_0
    :goto_0
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x20003
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
