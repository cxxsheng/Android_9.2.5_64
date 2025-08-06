.class final Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$bindObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;->a9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$bindObserver$1;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$bindObserver$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    .line 2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$bindObserver$1;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;

    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;->wa(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$bindObserver$1;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;

    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;->ya(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$bindObserver$1;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;

    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;->va(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;)Lcom/qzone/reborn/groupalbum/adapter/FaceInfoAdapter;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "faceInfoAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/adapter/SingleItemAdapter;->getItemCount()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$bindObserver$1;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;

    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;->ua(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$bindObserver$1;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;

    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;->xa(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart$bindObserver$1;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;

    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;->za(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagGroupDetailBodyPart;)V

    :goto_0
    return-void
.end method
