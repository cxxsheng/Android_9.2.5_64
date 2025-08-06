.class public final Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$viewDelegate$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/groupalbum/widget/AnimateHorizontalSwitchView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$viewDelegate$2;->invoke()Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$viewDelegate$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$viewDelegate$2$a",
        "Lcom/qzone/reborn/groupalbum/widget/AnimateHorizontalSwitchView$a;",
        "",
        "a",
        "",
        "isInSecondView",
        "",
        "b",
        "d",
        "disable",
        "c",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$viewDelegate$2$a;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$viewDelegate$2$a;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->f9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$viewDelegate$2$a;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->m9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;Z)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_5

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$viewDelegate$2$a;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v1

    .line 23
    :goto_0
    if-eqz p1, :cond_5

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-class v0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagHalfScreenDetailFragment;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$viewDelegate$2$a;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->b9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)Landroid/widget/LinearLayout;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    const-string/jumbo p1, "linearContainer"

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v1

    .line 70
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$viewDelegate$2$a;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->g9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    const-string/jumbo v0, "rightTabContainer"

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v0, v1

    .line 85
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$viewDelegate$2$a;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;

    .line 89
    .line 90
    invoke-static {p1, v1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->l9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 91
    .line 92
    .line 93
    nop

    .line 94
    :cond_5
    :goto_1
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$viewDelegate$2$a;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->d9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mHalfScreenView"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    xor-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setDraggable(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$viewDelegate$2$a;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->d9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "mHalfScreenView"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;->R(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$viewDelegate$2$a;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->h9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v2}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->k9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$viewDelegate$2$a;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->o9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
