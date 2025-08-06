.class public final Lcom/qzone/reborn/albumx/qzonex/view/u$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ln4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/view/u;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J(\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0006j\u0008\u0012\u0004\u0012\u00020\u0002`\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/qzone/reborn/albumx/qzonex/view/u$c",
        "Ln4/f;",
        "",
        "url",
        "",
        "onDownloadFailed",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "savedPicPath",
        "a",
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

.field final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/view/u;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/albumx/qzonex/view/u;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/u$c;->a:Lcom/qzone/reborn/albumx/qzonex/view/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/view/u$c;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/albumx/qzonex/view/u$c;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/albumx/qzonex/view/u$c;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic b(Lcom/qzone/reborn/albumx/qzonex/view/u;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/albumx/qzonex/view/u$c;->c(Lcom/qzone/reborn/albumx/qzonex/view/u;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/qzone/reborn/albumx/qzonex/view/u;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/qzone/reborn/albumx/qzonex/view/u;->l(Lcom/qzone/reborn/albumx/qzonex/view/u;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/qzone/reborn/albumx/qzonex/view/u;->n(Lcom/qzone/reborn/albumx/qzonex/view/u;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "savedPicPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/view/u$c;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 v0, 0x0

    .line 25
    move v1, v0

    .line 26
    :goto_0
    if-ge v1, p2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/view/u$c;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x1

    .line 51
    new-array v3, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v4, "p2v picDownload - tempPath is null"

    .line 54
    .line 55
    .line 56
    aput-object v4, v3, v0

    .line 57
    .line 58
    const-string/jumbo v4, "QZAlbumxMakeVideoPopupWindow"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4, v3}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/view/u$c;->c:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-lez p2, :cond_2

    .line 74
    .line 75
    iget-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/view/u$c;->a:Lcom/qzone/reborn/albumx/qzonex/view/u;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/u$c;->c:Ljava/util/ArrayList;

    .line 78
    .line 79
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/view/u$c$a;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/view/u$c;->d:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v1, p2, v2, p1}, Lcom/qzone/reborn/albumx/qzonex/view/u$c$a;-><init>(Lcom/qzone/reborn/albumx/qzonex/view/u;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/u$c;->a:Lcom/qzone/reborn/albumx/qzonex/view/u;

    .line 87
    .line 88
    new-instance v2, Lcom/qzone/reborn/albumx/qzonex/view/v;

    .line 89
    .line 90
    invoke-direct {v2, p1}, Lcom/qzone/reborn/albumx/qzonex/view/v;-><init>(Lcom/qzone/reborn/albumx/qzonex/view/u;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p2, v0, v1, v2}, Lcom/qzone/reborn/albumx/qzonex/view/u;->m(Lcom/qzone/reborn/albumx/qzonex/view/u;Ljava/util/ArrayList;Lcom/qzone/misc/network/downloader/i$f;Landroid/content/DialogInterface$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    iget-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/view/u$c;->a:Lcom/qzone/reborn/albumx/qzonex/view/u;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/qzone/reborn/albumx/qzonex/view/u;->l(Lcom/qzone/reborn/albumx/qzonex/view/u;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/view/u$c;->a:Lcom/qzone/reborn/albumx/qzonex/view/u;

    .line 103
    .line 104
    invoke-static {p2, p1}, Lcom/qzone/reborn/albumx/qzonex/view/u;->p(Lcom/qzone/reborn/albumx/qzonex/view/u;Ljava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/u$c;->a:Lcom/qzone/reborn/albumx/qzonex/view/u;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/view/u;->n(Lcom/qzone/reborn/albumx/qzonex/view/u;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/u$c;->a:Lcom/qzone/reborn/albumx/qzonex/view/u;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lcom/qzone/reborn/albumx/qzonex/view/u;->q(Lcom/qzone/reborn/albumx/qzonex/view/u;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v1, 0x7f126b95

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p1, v1, v2}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/u$c;->a:Lcom/qzone/reborn/albumx/qzonex/view/u;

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
    new-array v1, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v2, "downloadImage fail"

    .line 40
    .line 41
    .line 42
    aput-object v2, v1, v0

    .line 43
    .line 44
    const-string/jumbo v0, "QZAlbumxMakeVideoPopupWindow"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/u$c;->a:Lcom/qzone/reborn/albumx/qzonex/view/u;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/view/u;->n(Lcom/qzone/reborn/albumx/qzonex/view/u;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
