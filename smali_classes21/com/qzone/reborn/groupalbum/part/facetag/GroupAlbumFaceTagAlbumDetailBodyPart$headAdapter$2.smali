.class final Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagAlbumDetailBodyPart$headAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagAlbumDetailBodyPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/qzone/reborn/groupalbum/adapter/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/adapter/b;",
        "invoke",
        "()Lcom/qzone/reborn/groupalbum/adapter/b;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagAlbumDetailBodyPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagAlbumDetailBodyPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagAlbumDetailBodyPart$headAdapter$2;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagAlbumDetailBodyPart;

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
.method public final invoke()Lcom/qzone/reborn/groupalbum/adapter/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/qzone/reborn/groupalbum/adapter/b;

    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagAlbumDetailBodyPart$headAdapter$2;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagAlbumDetailBodyPart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/adapter/b;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagAlbumDetailBodyPart$headAdapter$2;->invoke()Lcom/qzone/reborn/groupalbum/adapter/b;

    move-result-object v0

    return-object v0
.end method
