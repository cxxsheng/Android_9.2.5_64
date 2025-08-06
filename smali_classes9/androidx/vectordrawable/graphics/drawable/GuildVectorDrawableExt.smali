.class public final Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J&\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00072\u000c\u0010\u000e\u001a\u0008\u0018\u00010\u000fR\u00020\u000cH\u0002J(\u0010\u0010\u001a\u00020\u0011*\u00020\u00122\u0008\u0008\u0001\u0010\r\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0003\u0010\u0015\u001a\u00020\u0007H\u0007J(\u0010\u0010\u001a\u00020\u0011*\u00020\u000c2\u0008\u0008\u0001\u0010\r\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0003\u0010\u0015\u001a\u00020\u0007H\u0007J(\u0010\u0016\u001a\u00020\u0017*\u00020\u00182\u0008\u0008\u0001\u0010\r\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0019H\u0007J(\u0010\u0016\u001a\u00020\u0017*\u00020\u00182\u0008\u0008\u0001\u0010\r\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0003\u0010\u0015\u001a\u00020\u0007H\u0007J(\u0010\u001a\u001a\u00020\u0017*\u00020\u00182\u0008\u0008\u0001\u0010\r\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u0007H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;",
        "",
        "()V",
        "TAG",
        "",
        "cache",
        "Lcom/tencent/cache/api/collection/QQConcurrentHashMap;",
        "",
        "Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;",
        "drawableIntrinsicSize",
        "newDrawable",
        "resources",
        "Landroid/content/res/Resources;",
        "drawableRes",
        "theme",
        "Landroid/content/res/Resources$Theme;",
        "getGuildVectorDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "Landroid/content/Context;",
        "strokeWidth",
        "",
        "tintColor",
        "setGuildVectorDrawable",
        "",
        "Landroid/widget/ImageView;",
        "Landroid/content/res/ColorStateList;",
        "setGuildVectorDrawableWithFilter",
        "color",
        "qqguild-component_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "GuildVectorDrawableExt"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final cache:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/cache/api/collection/QQConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final drawableIntrinsicSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->INSTANCE:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/cache/api/Business;->Guild:Lcom/tencent/cache/api/Business;

    .line 11
    .line 12
    const-string/jumbo v2, "GuildVectorDrawableExt"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;-><init>(Lcom/tencent/cache/api/Business;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->cache:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 19
    .line 20
    const/high16 v0, 0x41c00000    # 24.0f

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->drawableIntrinsicSize:I

    .line 27
    .line 28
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

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->newDrawable$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDrawableIntrinsicSize$p()I
    .locals 1

    .line 1
    sget v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->drawableIntrinsicSize:I

    .line 2
    .line 3
    return v0
.end method

.method public static final getGuildVectorDrawable(Landroid/content/Context;IF)Landroid/graphics/drawable/Drawable;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-static/range {v1 .. v6}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->getGuildVectorDrawable$default(Landroid/content/Context;IFIILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final getGuildVectorDrawable(Landroid/content/Context;IFI)Landroid/graphics/drawable/Drawable;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->INSTANCE:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string/jumbo v2, "resources"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->newDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;->mutate()Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p2}, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;->setOverrideStrokeWidth(F)V

    if-eqz p3, :cond_0

    .line 5
    invoke-virtual {p0, p3}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-object p1
.end method

.method public static final getGuildVectorDrawable(Landroid/content/res/Resources;IF)Landroid/graphics/drawable/Drawable;
    .locals 7
    .param p0    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    const-string/jumbo v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-static/range {v1 .. v6}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->getGuildVectorDrawable$default(Landroid/content/res/Resources;IFIILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final getGuildVectorDrawable(Landroid/content/res/Resources;IFI)Landroid/graphics/drawable/Drawable;
    .locals 2
    .param p0    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->INSTANCE:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->newDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;->mutate()Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;->setOverrideStrokeWidth(F)V

    if-eqz p3, :cond_0

    .line 8
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-object p1
.end method

.method public static synthetic getGuildVectorDrawable$default(Landroid/content/Context;IFIILjava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const p3, 0x7f0611b0

    .line 1
    :cond_0
    invoke-static {p0, p1, p2, p3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->getGuildVectorDrawable(Landroid/content/Context;IFI)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getGuildVectorDrawable$default(Landroid/content/res/Resources;IFIILjava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const p3, 0x7f0611b0

    .line 2
    :cond_0
    invoke-static {p0, p1, p2, p3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->getGuildVectorDrawable(Landroid/content/res/Resources;IFI)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private final newDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;
    .locals 3

    .line 1
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lt p3, v0, :cond_3

    .line 7
    .line 8
    sget-object p3, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->cache:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt$newDrawable$1;

    .line 15
    .line 16
    invoke-direct {v2, p1, p2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt$newDrawable$1;-><init>(Landroid/content/res/Resources;I)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroidx/vectordrawable/graphics/drawable/d;

    .line 20
    .line 21
    invoke-direct {p1, v2}, Landroidx/vectordrawable/graphics/drawable/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p2, v1

    .line 42
    :goto_0
    instance-of p3, p2, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    move-object v1, p2

    .line 47
    check-cast v1, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;

    .line 48
    .line 49
    :cond_1
    if-nez v1, :cond_2

    .line 50
    .line 51
    const-string/jumbo p2, "this"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object p1, v1

    .line 59
    :goto_1
    return-object p1

    .line 60
    :cond_3
    sget-object p3, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->cache:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 61
    .line 62
    monitor-enter p3

    .line 63
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p3, v0}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object p1, v1

    .line 87
    :goto_2
    instance-of p2, p1, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;

    .line 88
    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    move-object v1, p1

    .line 92
    check-cast v1, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    :cond_5
    if-nez v1, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    move-object v0, v1

    .line 98
    :goto_3
    monitor-exit p3

    .line 99
    return-object v0

    .line 100
    :cond_7
    :try_start_1
    new-instance v0, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;

    .line 101
    .line 102
    sget v2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->drawableIntrinsicSize:I

    .line 103
    .line 104
    invoke-direct {v0, p1, v2, v2, p2}, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;-><init>(Landroid/content/res/Resources;III)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    move-object p1, v1

    .line 126
    :goto_4
    instance-of p2, p1, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;

    .line 127
    .line 128
    if-eqz p2, :cond_9

    .line 129
    .line 130
    move-object v1, p1

    .line 131
    check-cast v1, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    :cond_9
    if-nez v1, :cond_a

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_a
    move-object v0, v1

    .line 137
    :goto_5
    monitor-exit p3

    .line 138
    return-object v0

    .line 139
    :catchall_0
    move-exception p1

    .line 140
    monitor-exit p3

    .line 141
    throw p1
.end method

.method private static final newDrawable$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final setGuildVectorDrawable(Landroid/widget/ImageView;IF)V
    .locals 7
    .param p0    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-static/range {v1 .. v6}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->setGuildVectorDrawable$default(Landroid/widget/ImageView;IFIILjava/lang/Object;)V

    return-void
.end method

.method public static final setGuildVectorDrawable(Landroid/widget/ImageView;IFI)V
    .locals 2
    .param p0    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->getGuildVectorDrawable(Landroid/content/Context;IFI)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final setGuildVectorDrawable(Landroid/widget/ImageView;IFLandroid/content/res/ColorStateList;)V
    .locals 2
    .param p0    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/ColorStateList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->getGuildVectorDrawable(Landroid/content/Context;IFI)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic setGuildVectorDrawable$default(Landroid/widget/ImageView;IFIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const p3, 0x7f0611b0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p0, p1, p2, p3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->setGuildVectorDrawable(Landroid/widget/ImageView;IFI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final setGuildVectorDrawableWithFilter(Landroid/widget/ImageView;IFI)V
    .locals 2
    .param p0    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "context"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, p1, p2, v1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->getGuildVectorDrawable(Landroid/content/Context;IFI)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 23
    .line 24
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 25
    .line 26
    invoke-direct {p2, p3, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
