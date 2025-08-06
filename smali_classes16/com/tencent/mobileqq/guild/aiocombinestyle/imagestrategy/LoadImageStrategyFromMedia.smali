.class public final Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/LoadImageStrategyFromMedia;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/component/combinestyle/ah;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001BC\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0008\u0012\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0014\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\n\u00a2\u0006\u0004\u0008!\u0010\"J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\n\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001f\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u001d\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010 \u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001a\u001a\u0004\u0008\u001f\u0010\u001c\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/LoadImageStrategyFromMedia;",
        "Lcom/tencent/guild/aio/component/combinestyle/ah;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/guild/aio/component/combinestyle/ag;",
        "callback",
        "",
        "a",
        "Landroid/graphics/drawable/Drawable;",
        "d",
        "",
        "Ljava/lang/Integer;",
        "getMaterialId",
        "()Ljava/lang/Integer;",
        "materialId",
        "b",
        "Landroid/graphics/drawable/Drawable;",
        "getDefaultDrawable",
        "()Landroid/graphics/drawable/Drawable;",
        "defaultDrawable",
        "",
        "c",
        "Ljava/util/List;",
        "getDrawableBounds",
        "()Ljava/util/List;",
        "drawableBounds",
        "I",
        "getDrawablePaddingLeft",
        "()I",
        "drawablePaddingLeft",
        "e",
        "getDrawablePaddingRight",
        "drawablePaddingRight",
        "<init>",
        "(Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/util/List;II)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/util/List;II)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/LoadImageStrategyFromMedia;->a:Ljava/lang/Integer;

    .line 2
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/LoadImageStrategyFromMedia;->b:Landroid/graphics/drawable/Drawable;

    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/LoadImageStrategyFromMedia;->c:Ljava/util/List;

    .line 4
    iput p4, p0, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/LoadImageStrategyFromMedia;->d:I

    .line 5
    iput p5, p0, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/LoadImageStrategyFromMedia;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    const/4 p3, -0x1

    if-eqz p2, :cond_2

    move v5, p3

    goto :goto_2

    :cond_2
    move v5, p4

    :goto_2
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move v6, p3

    goto :goto_3

    :cond_3
    move v6, p5

    :goto_3
    move-object v1, p0

    move-object v2, p1

    .line 6
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/LoadImageStrategyFromMedia;-><init>(Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/util/List;II)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/tencent/guild/aio/component/combinestyle/ag;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/aio/component/combinestyle/ag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/LoadImageStrategyFromMedia;->a:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/guild/aio/util/ui/UIUtil;->x()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f061733

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v1, v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/LoadImageStrategyFromMedia;->c:Ljava/util/List;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Integer;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {}, Lcom/tencent/guild/aio/component/combinestyle/ae;->f()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/LoadImageStrategyFromMedia;->c:Ljava/util/List;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-static {}, Lcom/tencent/guild/aio/component/combinestyle/ae;->e()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_1
    iget-object v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 91
    .line 92
    .line 93
    const-class v3, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;

    .line 100
    .line 101
    new-instance v4, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/LoadImageStrategyFromMedia$load$1$1;

    .line 102
    .line 103
    invoke-direct {v4, v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/LoadImageStrategyFromMedia$load$1$1;-><init>(Lcom/tencent/image/URLDrawable$URLDrawableOptions;IILcom/tencent/guild/aio/component/combinestyle/ag;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v3, p1, v4}, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;->getGiftResFilePathByMaterialId(ILkotlin/jvm/functions/Function3;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method public d()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/LoadImageStrategyFromMedia;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method
