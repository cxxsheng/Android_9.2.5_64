.class public final Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->s9(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$d",
        "Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$o;",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "",
        "a",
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
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$d;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public onClick(Landroid/view/View;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$d;->a:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->d9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "mHalfScreenView"

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method
