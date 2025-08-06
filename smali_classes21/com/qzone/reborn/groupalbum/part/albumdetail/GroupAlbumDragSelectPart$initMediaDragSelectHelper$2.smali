.class final Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart$initMediaDragSelectHelper$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;->b9()V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart$initMediaDragSelectHelper$2;->this$0:Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;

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

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart$initMediaDragSelectHelper$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart$initMediaDragSelectHelper$2;->this$0:Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;

    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;->X8()Lcom/qzone/reborn/albumx/common/viewmodel/b;

    move-result-object v0

    instance-of v1, v0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagSingleDetailViewModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagSingleDetailViewModel;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagSingleDetailViewModel;->l2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
