.class final Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$onEditRemark$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;->la(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "remark",
        "",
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
.field final synthetic $faceInfo:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;

.field final synthetic $vm:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagSingleDetailViewModel;

.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagSingleDetailViewModel;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$onEditRemark$1;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$onEditRemark$1;->$vm:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagSingleDetailViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$onEditRemark$1;->$faceInfo:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$onEditRemark$1;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "remark"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$onEditRemark$1;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;

    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$onEditRemark$1;->$vm:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagSingleDetailViewModel;

    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$onEditRemark$1;->$faceInfo:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;

    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;->isFavorite()Z

    move-result v1

    invoke-static {p1, v0, v1, p2}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;->ba(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagSingleDetailViewModel;ZLjava/lang/String;)V

    return-void
.end method
