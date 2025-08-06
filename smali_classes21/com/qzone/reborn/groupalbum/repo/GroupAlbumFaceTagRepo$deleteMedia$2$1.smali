.class final Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$deleteMedia$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->o(Lei/c;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $data:Lei/c;

.field final synthetic $errMsg:Ljava/lang/String;

.field final synthetic $onResult:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $result:I

.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;ILjava/lang/String;Lei/c;Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            "Lei/c;",
            "Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$deleteMedia$2$1;->$onResult:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$deleteMedia$2$1;->$result:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$deleteMedia$2$1;->$errMsg:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$deleteMedia$2$1;->$data:Lei/c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$deleteMedia$2$1;->this$0:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$deleteMedia$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$deleteMedia$2$1;->$onResult:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$deleteMedia$2$1;->$result:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$deleteMedia$2$1;->$errMsg:Ljava/lang/String;

    const-string/jumbo v3, "errMsg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    iget v0, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$deleteMedia$2$1;->$result:I

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$deleteMedia$2$1;->$data:Lei/c;

    invoke-virtual {v0}, Lg9/f;->c()Ljava/util/ArrayList;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 8
    new-instance v3, Lkotlin/Triple;

    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->getType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->l()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v5, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_2
    sget-object v0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->i:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$a;

    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$deleteMedia$2$1;->this$0:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    invoke-static {v2}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->h(Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$deleteMedia$2$1;->this$0:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    invoke-static {v3}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->g(Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$deleteMedia$2$1$1;

    invoke-direct {v4, v1}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$deleteMedia$2$1$1;-><init>(Ljava/util/List;)V

    invoke-static {v0, v2, v3, v4}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$a;->a(Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
