.class final Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView$closeButton$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/ImageView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroid/widget/ImageView;",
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
.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView$closeButton$2;->this$0:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView$closeButton$2;->this$0:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;

    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;->W(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;)Landroid/view/View;

    move-result-object v0

    const v1, 0x680601e8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView$closeButton$2;->invoke()Landroid/widget/ImageView;

    move-result-object v0

    return-object v0
.end method
