.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J\u000e\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bJ\u0006\u0010\u000e\u001a\u00020\u0002J\u001a\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000fR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0012R\u0016\u0010\u0016\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0015R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0015R\u0016\u0010\u0019\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0015\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;",
        "",
        "",
        "a",
        "b",
        "",
        "url",
        "Lcom/tencent/image/URLDrawable;",
        "f",
        "",
        "g",
        "Lcom/tencent/sqshow/utils/featureswitch/model/ai;",
        "config",
        "h",
        "c",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/o;",
        "callback",
        "d",
        "Lcom/tencent/sqshow/utils/featureswitch/model/ai;",
        "zPlanShareConfig",
        "",
        "I",
        "bkgIndex",
        "portraitIndex",
        "e",
        "currentPortraitId",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/tencent/sqshow/utils/featureswitch/model/ai;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:I

.field private static d:I

.field private static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;

    .line 7
    .line 8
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

.method private final a()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;->b:Lcom/tencent/sqshow/utils/featureswitch/model/ai;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/sqshow/utils/featureswitch/model/ai;->a()Lcom/tencent/sqshow/utils/featureswitch/model/k;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;->b:Lcom/tencent/sqshow/utils/featureswitch/model/ai;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/sqshow/utils/featureswitch/model/ai;->c()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    check-cast v1, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;->b:Lcom/tencent/sqshow/utils/featureswitch/model/ai;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/utils/featureswitch/model/ai;->f(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;->b:Lcom/tencent/sqshow/utils/featureswitch/model/ai;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/ai;->b()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/4 v0, 0x0

    .line 62
    :goto_1
    if-nez v0, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_8

    .line 70
    .line 71
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_5
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;->b:Lcom/tencent/sqshow/utils/featureswitch/model/ai;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/ai;->d()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    check-cast v0, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 102
    .line 103
    .line 104
    :cond_6
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;->b:Lcom/tencent/sqshow/utils/featureswitch/model/ai;

    .line 105
    .line 106
    if-nez v0, :cond_7

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_7
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/utils/featureswitch/model/ai;->g(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    :cond_8
    :goto_3
    return-void
.end method

.method private final b()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;->b:Lcom/tencent/sqshow/utils/featureswitch/model/ai;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/ai;->c()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/sqshow/utils/featureswitch/model/k;

    .line 26
    .line 27
    sget-object v5, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/sqshow/utils/featureswitch/model/k;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v5, v2, v4, v3, v4}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;->e(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;Ljava/lang/String;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/o;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/ai;->e()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0, v4, v3, v4}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;->e(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;Ljava/lang/String;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/o;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public static synthetic e(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;Ljava/lang/String;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/o;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;->d(Ljava/lang/String;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/o;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final f(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "getDrawable(url, option)"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method private final g()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;->b:Lcom/tencent/sqshow/utils/featureswitch/model/ai;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/ai;->a()Lcom/tencent/sqshow/utils/featureswitch/model/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/k;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v2, v1

    .line 27
    :goto_0
    if-eqz v2, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/k;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    move v2, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move v2, v1

    .line 43
    :goto_1
    if-eqz v2, :cond_4

    .line 44
    .line 45
    return v1

    .line 46
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/k;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    move v0, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_5
    move v0, v1

    .line 59
    :goto_2
    if-eqz v0, :cond_6

    .line 60
    .line 61
    return v1

    .line 62
    :cond_6
    return v3

    .line 63
    :cond_7
    :goto_3
    return v1
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;->b:Lcom/tencent/sqshow/utils/featureswitch/model/ai;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/ai;->c()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/sqshow/utils/featureswitch/model/k;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/sqshow/utils/featureswitch/model/k;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, v1}, Lcom/tencent/image/URLDrawable;->removeMemoryCacheByUrl(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/ai;->e()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->removeMemoryCacheByUrl(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/o;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const-string/jumbo v2, "AvatarShareConfig"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string/jumbo p1, "downloadImage url is empty"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-interface {p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/o;->a()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;->f(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ne v3, v1, :cond_4

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "get url cache by "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-interface {p2, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/o;->onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void

    .line 71
    :cond_4
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a$a;

    .line 72
    .line 73
    invoke-direct {v1, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a$a;-><init>(Ljava/lang/String;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/o;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final h(Lcom/tencent/sqshow/utils/featureswitch/model/ai;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/utils/featureswitch/model/ai;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;->c:I

    .line 9
    .line 10
    sput v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;->d:I

    .line 11
    .line 12
    sput v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;->e:I

    .line 13
    .line 14
    sput-object p1, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;->b:Lcom/tencent/sqshow/utils/featureswitch/model/ai;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;->a()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
