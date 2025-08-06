.class public final Lcom/qzone/reborn/albumx/qzonex/view/u$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/misc/network/downloader/i$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/view/u;->G(Ljava/lang/String;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0012\u0010\t\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J \u0010\r\u001a\u00020\u00072\u0016\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u00020\nj\u0008\u0012\u0004\u0012\u00020\u0002`\u000bH\u0016J\u0010\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0002H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/qzone/reborn/albumx/qzonex/view/u$d",
        "Lcom/qzone/misc/network/downloader/i$f;",
        "",
        "url",
        "",
        "errorCode",
        "errorMsg",
        "",
        "l",
        "i",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "savedVideoPaths",
        "j",
        "videoPath",
        "k",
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
.field final synthetic a:Lcom/qzone/reborn/albumx/qzonex/view/u;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/view/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/u$d;->a:Lcom/qzone/reborn/albumx/qzonex/view/u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public j(Ljava/util/ArrayList;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "savedVideoPaths"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/u$d;->a:Lcom/qzone/reborn/albumx/qzonex/view/u;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p1, v1}, Lcom/qzone/reborn/albumx/qzonex/view/u;->o(Lcom/qzone/reborn/albumx/qzonex/view/u;Ljava/util/ArrayList;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/u$d;->a:Lcom/qzone/reborn/albumx/qzonex/view/u;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/view/u;->n(Lcom/qzone/reborn/albumx/qzonex/view/u;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public l(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/u$d;->a:Lcom/qzone/reborn/albumx/qzonex/view/u;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-static {p1, p2}, Lcom/qzone/reborn/albumx/qzonex/view/u;->q(Lcom/qzone/reborn/albumx/qzonex/view/u;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const p3, 0x7f126b95

    .line 18
    .line 19
    .line 20
    invoke-static {p3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, p3, v0}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/u$d;->a:Lcom/qzone/reborn/albumx/qzonex/view/u;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/view/u;->l(Lcom/qzone/reborn/albumx/qzonex/view/u;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-array p3, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v0, "Recommend downloadVideo fail"

    .line 40
    .line 41
    .line 42
    aput-object v0, p3, p2

    .line 43
    .line 44
    const-string/jumbo p2, "[PhotoAlbum] BasePhotoModelController"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2, p3}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/u$d;->a:Lcom/qzone/reborn/albumx/qzonex/view/u;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/view/u;->n(Lcom/qzone/reborn/albumx/qzonex/view/u;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
