.class public final Lcom/tencent/mobileqq/search/searchdetail/util/QSearchDetailAvatarUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004R\u001e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000bR\"\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00010\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001d\u0010\u0016\u001a\u0004\u0018\u00010\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/util/QSearchDetailAvatarUtil;",
        "",
        "Lcom/tencent/mobileqq/app/face/IFaceDecoder;",
        "b",
        "",
        "uin",
        "Landroid/graphics/drawable/Drawable;",
        "d",
        "troopUin",
        "f",
        "Ljava/lang/ref/WeakReference;",
        "Ljava/lang/ref/WeakReference;",
        "faceDecoderRef",
        "Ljava/util/WeakHashMap;",
        "Lcom/tencent/mobileqq/search/searchdetail/util/a;",
        "c",
        "Ljava/util/WeakHashMap;",
        "drawableMap",
        "Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;",
        "Lkotlin/Lazy;",
        "e",
        "()Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;",
        "faceFetcher",
        "<init>",
        "()V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/search/searchdetail/util/QSearchDetailAvatarUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/face/IFaceDecoder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final c:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/tencent/mobileqq/search/searchdetail/util/a;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/util/QSearchDetailAvatarUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/util/QSearchDetailAvatarUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/util/QSearchDetailAvatarUtil;->a:Lcom/tencent/mobileqq/search/searchdetail/util/QSearchDetailAvatarUtil;

    .line 7
    .line 8
    new-instance v0, Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/util/QSearchDetailAvatarUtil;->c:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/util/QSearchDetailAvatarUtil$faceFetcher$2;->INSTANCE:Lcom/tencent/mobileqq/search/searchdetail/util/QSearchDetailAvatarUtil$faceFetcher$2;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/util/QSearchDetailAvatarUtil;->d:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/util/QSearchDetailAvatarUtil;->c(IILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()Lcom/tencent/mobileqq/app/face/IFaceDecoder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/util/QSearchDetailAvatarUtil;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/util/f;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/tencent/mobileqq/search/searchdetail/util/f;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/tencent/mobileqq/search/searchdetail/util/QSearchDetailAvatarUtil;->b:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    return-object v0
.end method

.method private static final c(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    sget-object p0, Lcom/tencent/mobileqq/search/searchdetail/util/QSearchDetailAvatarUtil;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :cond_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/search/searchdetail/util/QSearchDetailAvatarUtil;->c:Ljava/util/WeakHashMap;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string/jumbo v0, "drawableMap.keys"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/util/a;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/util/a;->a()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ne v1, p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/util/a;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 69
    .line 70
    invoke-direct {v1, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    return-void
.end method

.method private final e()Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/util/QSearchDetailAvatarUtil;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/util/QSearchDetailAvatarUtil;->b()Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/util/QSearchDetailAvatarUtil;->e()Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p1, v2}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->getFaceBitmap(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v3

    .line 25
    :goto_0
    new-instance v4, Lcom/tencent/mobileqq/search/searchdetail/util/a;

    .line 26
    .line 27
    invoke-direct {v4, v1, p1, v2, v0}, Lcom/tencent/mobileqq/search/searchdetail/util/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/tencent/mobileqq/search/searchdetail/util/QSearchDetailAvatarUtil;->c:Ljava/util/WeakHashMap;

    .line 31
    .line 32
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v4
.end method

.method public final f(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/util/QSearchDetailAvatarUtil;->b()Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/util/QSearchDetailAvatarUtil;->e()Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p1, v2}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->getFaceBitmap(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v3

    .line 25
    :goto_0
    new-instance v4, Lcom/tencent/mobileqq/search/searchdetail/util/a;

    .line 26
    .line 27
    invoke-direct {v4, v1, p1, v2, v0}, Lcom/tencent/mobileqq/search/searchdetail/util/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/tencent/mobileqq/search/searchdetail/util/QSearchDetailAvatarUtil;->c:Ljava/util/WeakHashMap;

    .line 31
    .line 32
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v4
.end method
