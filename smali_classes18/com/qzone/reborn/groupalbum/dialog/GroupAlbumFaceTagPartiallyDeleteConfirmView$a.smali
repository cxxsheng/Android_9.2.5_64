.class public final Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView$a;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView$a",
        "Lcom/tencent/mobileqq/widget/qus/e;",
        "Landroid/view/View;",
        "createContentView",
        "",
        "showMode",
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
.field final synthetic d:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView$a;->d:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createContentView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView$a;->d:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;->W(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "deleteDialogContent"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
