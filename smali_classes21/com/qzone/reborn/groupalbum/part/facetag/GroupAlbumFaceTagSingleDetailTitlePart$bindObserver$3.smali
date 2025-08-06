.class final Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart$bindObserver$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;->v9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart$bindObserver$3;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart$bindObserver$3;->invoke(Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart$bindObserver$3;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;

    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;->n9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;)Lcom/qzone/reborn/groupalbum/widget/p;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "titleBar"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/widget/p;->d()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart$bindObserver$3;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;

    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;->k9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
