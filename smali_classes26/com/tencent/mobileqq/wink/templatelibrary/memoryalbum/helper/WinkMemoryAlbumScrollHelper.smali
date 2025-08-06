.class public final Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper$b;,
        Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010%\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 )2\u00020\u0001:\u0001\u000fB\u0019\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0006\u001a\u00020\u0004J\u000e\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0018R\u0016\u0010\u001c\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001bR\u0016\u0010\u001d\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001bR \u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001f0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010&\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;",
        "",
        "",
        "position",
        "",
        "f",
        "e",
        "",
        "isLoadFinished",
        "g",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "a",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Landroid/content/Intent;",
        "b",
        "Landroid/content/Intent;",
        "intent",
        "Lkotlinx/coroutines/CoroutineScope;",
        "c",
        "Lkotlinx/coroutines/CoroutineScope;",
        "mainScope",
        "",
        "d",
        "Ljava/lang/String;",
        "albumId",
        "albumName",
        "Z",
        "isUserDragged",
        "hasScrolled",
        "",
        "",
        "h",
        "Ljava/util/Map;",
        "visibleItems",
        "Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;",
        "i",
        "Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;",
        "winkNewAlbumDatabaseImp",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Intent;)V",
        "j",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final j:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private g:Z

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->j:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->b:Landroid/content/Intent;

    .line 13
    .line 14
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->h:Ljava/util/Map;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->i:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    const-string/jumbo v1, "key_attrs"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object p2, v0

    .line 52
    :goto_0
    instance-of v1, p2, Ljava/util/HashMap;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    move-object v0, p2

    .line 57
    check-cast v0, Ljava/util/HashMap;

    .line 58
    .line 59
    :cond_1
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const-string/jumbo p2, "memory_album_id"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Ljava/lang/String;

    .line 69
    .line 70
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->d:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo p2, "memory_album_title"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/lang/String;

    .line 80
    .line 81
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->e:Ljava/lang/String;

    .line 82
    .line 83
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->e:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "init, albumId:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, ", albumName:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string/jumbo v0, "WinkMemoryAlbumScrollHelper"

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance p2, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper$a;

    .line 122
    .line 123
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper$a;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method private final f(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lle3/a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lle3/a;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lle3/a;->getItems()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_2
    const-string/jumbo v1, "WinkMemoryAlbumScrollHelper"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-ltz p1, :cond_6

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-lt p1, v4, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/a;->d()Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/a;->d()Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->k(Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->i:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/a;->d()Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->d()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/a;->d()Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->j()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    add-int/2addr v6, v3

    .line 85
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->S(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/a;->d()Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->e()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "display index: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, " item: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, " is displayed!"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    return-void

    .line 135
    :cond_6
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "Invalid position: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    const-string/jumbo v1, "WinkMemoryAlbumScrollHelper"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "LayoutManager is not LinearLayoutManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v4, -0x1

    .line 51
    if-eq v3, v4, :cond_6

    .line 52
    .line 53
    if-ne v0, v4, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    if-gt v3, v0, :cond_5

    .line 61
    .line 62
    move v4, v3

    .line 63
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->h:Ljava/util/Map;

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->h:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->h:Ljava/util/Map;

    .line 90
    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    check-cast v5, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    sub-long v5, v1, v5

    .line 109
    .line 110
    sget-object v7, Ldd3/b;->a:Ldd3/b;

    .line 111
    .line 112
    invoke-virtual {v7}, Ldd3/b;->d()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    int-to-long v7, v7

    .line 117
    cmp-long v5, v5, v7

    .line 118
    .line 119
    if-ltz v5, :cond_4

    .line 120
    .line 121
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->f(I)V

    .line 122
    .line 123
    .line 124
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->h:Ljava/util/Map;

    .line 125
    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    if-eq v4, v0, :cond_5

    .line 134
    .line 135
    add-int/lit8 v4, v4, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 139
    .line 140
    invoke-direct {v1, v3, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->h:Ljava/util/Map;

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    :goto_2
    const-string/jumbo v0, "No visible items found"

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final g(Z)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->f:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->g:Z

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "startScroll, userDragged:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", hasScrolled:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, ", isLoadFinished:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "WinkMemoryAlbumScrollHelper"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->f:Z

    .line 49
    .line 50
    if-nez v0, :cond_17

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->g:Z

    .line 53
    .line 54
    if-nez v0, :cond_17

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->d:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v0, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    move v0, v2

    .line 71
    :goto_1
    if-nez v0, :cond_17

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->e:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move v0, v3

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    :goto_2
    move v0, v2

    .line 87
    :goto_3
    if-eqz v0, :cond_4

    .line 88
    .line 89
    goto/16 :goto_e

    .line 90
    .line 91
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    instance-of v4, v0, Lle3/a;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    check-cast v0, Lle3/a;

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move-object v0, v5

    .line 106
    :goto_4
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0}, Lle3/a;->getItems()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    move v6, v3

    .line 123
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    const/4 v8, 0x2

    .line 128
    const/4 v9, -0x1

    .line 129
    if-eqz v7, :cond_d

    .line 130
    .line 131
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/a;

    .line 136
    .line 137
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/a;->b()Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    sget-object v11, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper$c;->a:[I

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    aget v10, v11, v10

    .line 148
    .line 149
    if-eq v10, v2, :cond_a

    .line 150
    .line 151
    if-eq v10, v8, :cond_8

    .line 152
    .line 153
    move v7, v3

    .line 154
    goto :goto_8

    .line 155
    :cond_8
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/a;->d()Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-eqz v7, :cond_9

    .line 160
    .line 161
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->d()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    goto :goto_6

    .line 166
    :cond_9
    move-object v7, v5

    .line 167
    :goto_6
    iget-object v10, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->d:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    goto :goto_8

    .line 174
    :cond_a
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/a;->c()Lba3/a;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-eqz v7, :cond_b

    .line 179
    .line 180
    invoke-virtual {v7}, Lba3/a;->h()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    goto :goto_7

    .line 185
    :cond_b
    move-object v7, v5

    .line 186
    :goto_7
    iget-object v10, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->d:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    :goto_8
    if-eqz v7, :cond_c

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_d
    move v6, v9

    .line 199
    :goto_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v7, "startScroll, step 1 find index:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    if-ltz v6, :cond_f

    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 223
    .line 224
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-eqz p1, :cond_e

    .line 229
    .line 230
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 231
    .line 232
    .line 233
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 234
    .line 235
    invoke-static {p1, v3, v6, v3, v3}, Lcom/tencent/mobileqq/wink/utils/e;->j(Landroidx/recyclerview/widget/RecyclerView;IIZZ)V

    .line 236
    .line 237
    .line 238
    iput-boolean v2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->g:Z

    .line 239
    .line 240
    return-void

    .line 241
    :cond_f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    move v4, v3

    .line 246
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_14

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/a;

    .line 257
    .line 258
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/a;->b()Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/WinkAlbumItemType;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    sget-object v10, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper$c;->a:[I

    .line 263
    .line 264
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    aget v7, v10, v7

    .line 269
    .line 270
    if-eq v7, v2, :cond_12

    .line 271
    .line 272
    if-eq v7, v8, :cond_11

    .line 273
    .line 274
    :cond_10
    move v6, v3

    .line 275
    goto :goto_c

    .line 276
    :cond_11
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/a;->d()Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    if-eqz v6, :cond_10

    .line 281
    .line 282
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->o()Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-nez v6, :cond_10

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_12
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/a;->c()Lba3/a;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    if-eqz v6, :cond_10

    .line 294
    .line 295
    invoke-virtual {v6}, Lba3/a;->g()Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-nez v6, :cond_10

    .line 300
    .line 301
    :goto_b
    move v6, v2

    .line 302
    :goto_c
    if-eqz v6, :cond_13

    .line 303
    .line 304
    move v9, v4

    .line 305
    goto :goto_d

    .line 306
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_14
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v4, "startScroll, step 2 find index:"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    if-ltz v9, :cond_15

    .line 331
    .line 332
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 333
    .line 334
    invoke-static {p1, v3, v9, v3, v3}, Lcom/tencent/mobileqq/wink/utils/e;->j(Landroidx/recyclerview/widget/RecyclerView;IIZZ)V

    .line 335
    .line 336
    .line 337
    iput-boolean v2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->g:Z

    .line 338
    .line 339
    return-void

    .line 340
    :cond_15
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->f:Z

    .line 341
    .line 342
    if-nez v0, :cond_16

    .line 343
    .line 344
    if-nez p1, :cond_16

    .line 345
    .line 346
    return-void

    .line 347
    :cond_16
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    const/4 v8, 0x0

    .line 351
    new-instance v9, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper$startScroll$2;

    .line 352
    .line 353
    invoke-direct {v9, p0, v5}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper$startScroll$2;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/helper/WinkMemoryAlbumScrollHelper;Lkotlin/coroutines/Continuation;)V

    .line 354
    .line 355
    .line 356
    const/4 v10, 0x3

    .line 357
    const/4 v11, 0x0

    .line 358
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 359
    .line 360
    .line 361
    :cond_17
    :goto_e
    return-void
.end method
