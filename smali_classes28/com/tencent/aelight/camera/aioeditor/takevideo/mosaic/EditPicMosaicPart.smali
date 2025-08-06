.class public final Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/EditPicMosaicPart;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/u;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/IEditPicMosaicOpCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/EditPicMosaicPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001f2\u00020\u00012\u00020\u0002:\u0001 B\u000f\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u001a\u0010\n\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\n\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u001a\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010\u0017\u001a\u00020\u0016H\u0016J\u0008\u0010\u0018\u001a\u00020\u0016H\u0016R\u0016\u0010\u0019\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/EditPicMosaicPart;",
        "Lcom/tencent/aelight/camera/aioeditor/takevideo/u;",
        "Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/IEditPicMosaicOpCallback;",
        "",
        "j0",
        "onCreate",
        "",
        "editVideoState",
        "",
        "extra",
        "editVideoStateChanged",
        "fragmentIndex",
        "Lds/b;",
        "generateContext",
        "editVideoPrePublish",
        "",
        "onBackPressed",
        "Landroid/graphics/Bitmap;",
        "getOriginBitmap",
        "isDo",
        "resultBitmap",
        "onMosaicResult",
        "",
        "getPartPlayGameName",
        "getPartPlayGameValue",
        "_isMosaicEdit",
        "Z",
        "Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;",
        "manager",
        "<init>",
        "(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V",
        "Companion",
        "a",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/EditPicMosaicPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG_FRAGMENT:Ljava/lang/String; = "frag_mosaic"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _isMosaicEdit:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/EditPicMosaicPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/EditPicMosaicPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/EditPicMosaicPart;->Companion:Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/EditPicMosaicPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "manager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final j0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutFragment;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutFragment$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutFragment$a;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/IEditPicMosaicOpCallback;)Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const v2, 0x7d06011b

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "frag_mosaic"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v0, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method


# virtual methods
.method public editVideoPrePublish(ILds/b;)V
    .locals 1
    .param p2    # Lds/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "generateContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->editVideoPrePublish(ILds/b;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/EditPicMosaicPart;->_isMosaicEdit:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p2, Lds/b;->l:Lds/g;

    .line 15
    .line 16
    iget p2, p1, Lds/g;->f:I

    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    iput p2, p1, Lds/g;->f:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public editVideoStateChanged(ILjava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->editVideoStateChanged(ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x1b

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/EditPicMosaicPart;->j0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public getOriginBitmap()Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->S()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->U()Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->s()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/utils/b;->i(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getPartPlayGameName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "xsj_mosaic_changed"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getPartPlayGameValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/EditPicMosaicPart;->_isMosaicEdit:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "1"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v0, "0"

    .line 10
    .line 11
    .line 12
    :goto_0
    return-object v0
.end method

.method public onBackPressed()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v0, v2

    .line 24
    :goto_1
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v3, v1

    .line 33
    :goto_2
    if-lez v3, :cond_3

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/EditPicMosaicPart;->onMosaicResult(ZLandroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart$a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart$a;->a()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    return v0

    .line 50
    :cond_3
    return v1
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onCreate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMosaicResult(ZLandroid/graphics/Bitmap;)V
    .locals 2
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/EditPicMosaicPart;->_isMosaicEdit:Z

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Y:Landroid/os/Bundle;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Y:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string/jumbo v0, "DynamicFaceLayer"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Y:Landroid/os/Bundle;

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->d0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->S(Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 52
    .line 53
    invoke-virtual {p1, p2, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->e1(Landroid/graphics/Bitmap;Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
