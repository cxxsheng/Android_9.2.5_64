.class final Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;",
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
.field final synthetic $newFacePerson:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1$1;->$newFacePerson:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;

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
    check-cast p1, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1$1;->invoke(Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;)V
    .locals 19
    .param p1    # Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string/jumbo v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->u()Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    move-result-object v2

    const/4 v3, 0x0

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$updateFacePersonFavorite$1$1;->$newFacePerson:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3ffd

    const/16 v18, 0x0

    invoke-static/range {v2 .. v18}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->c(Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;Ljava/util/List;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;IILei/i;Ljava/util/List;IILjava/lang/Object;)Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->l(Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;)V

    .line 3
    invoke-static/range {p1 .. p1}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->j(Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;)V

    return-void
.end method
