.class public final Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView;
.super Landroid/view/ViewGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 %2\u00020\u0001:\u0001\u0014B\u0011\u0008\u0002\u0012\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J6\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0014J0\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0002H\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010 \u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001f\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView;",
        "Landroid/view/ViewGroup;",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "",
        "radiusLeftTop",
        "elevation",
        "",
        "f",
        "Landroid/graphics/Canvas;",
        "canvas",
        "dispatchDraw",
        "",
        "changed",
        "l",
        "t",
        "r",
        "b",
        "onLayout",
        "Landroid/graphics/Outline;",
        "d",
        "Landroid/graphics/Outline;",
        "outline",
        "Landroid/graphics/Path;",
        "e",
        "Landroid/graphics/Path;",
        "clipPath",
        "Landroid/view/View;",
        "Landroid/view/View;",
        "shadowView",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "h",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static i:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static m:I


# instance fields
.field private final d:Landroid/graphics/Outline;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView;->h:Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView$b;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v0, Landroid/graphics/Outline;

    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView;->d:Landroid/graphics/Outline;

    .line 4
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView;->e:Landroid/graphics/Path;

    .line 5
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView;->f:Landroid/view/View;

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView$a;-><init>(Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic b()Lmqq/util/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView;->i:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView;)Landroid/graphics/Outline;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView;->d:Landroid/graphics/Outline;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e(Lmqq/util/WeakReference;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView;->i:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView;->h:Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView$b;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView;->e:Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView$b;->a(Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView$b;Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f(IIIIFF)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p1

    .line 3
    .line 4
    move/from16 v2, p2

    .line 5
    .line 6
    move/from16 v3, p3

    .line 7
    .line 8
    move/from16 v4, p4

    .line 9
    .line 10
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView;->e:Landroid/graphics/Path;

    .line 11
    .line 12
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 13
    .line 14
    .line 15
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView;->e:Landroid/graphics/Path;

    .line 16
    .line 17
    new-instance v6, Landroid/graphics/RectF;

    .line 18
    .line 19
    int-to-float v7, v1

    .line 20
    int-to-float v8, v2

    .line 21
    int-to-float v9, v3

    .line 22
    int-to-float v10, v4

    .line 23
    invoke-direct {v6, v7, v8, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    const/16 v7, 0x8

    .line 27
    .line 28
    new-array v7, v7, [Ljava/lang/Float;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    aput-object v9, v7, v8

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    aput-object v9, v7, v8

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const/4 v9, 0x2

    .line 50
    aput-object v8, v7, v9

    .line 51
    .line 52
    const/4 v9, 0x3

    .line 53
    aput-object v8, v7, v9

    .line 54
    .line 55
    const/4 v9, 0x4

    .line 56
    aput-object v8, v7, v9

    .line 57
    .line 58
    const/4 v9, 0x5

    .line 59
    aput-object v8, v7, v9

    .line 60
    .line 61
    const/4 v9, 0x6

    .line 62
    aput-object v8, v7, v9

    .line 63
    .line 64
    const/4 v9, 0x7

    .line 65
    aput-object v8, v7, v9

    .line 66
    .line 67
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 78
    .line 79
    invoke-virtual {v5, v6, v7, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 80
    .line 81
    .line 82
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView;->d:Landroid/graphics/Outline;

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    sub-int v12, v3, v1

    .line 87
    .line 88
    sub-int v13, v4, v2

    .line 89
    .line 90
    move/from16 v14, p5

    .line 91
    .line 92
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 93
    .line 94
    .line 95
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView;->f:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView;->f:Landroid/view/View;

    .line 101
    .line 102
    move/from16 v2, p6

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    .line 105
    .line 106
    .line 107
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 108
    .line 109
    const/16 v2, 0x1c

    .line 110
    .line 111
    if-lt v1, v2, :cond_0

    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView;->f:Landroid/view/View;

    .line 114
    .line 115
    const-string/jumbo v2, "#90000000"

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-static {v1, v3}, Ls12/b;->a(Landroid/view/View;I)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView;->f:Landroid/view/View;

    .line 126
    .line 127
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static {v1, v2}, Ls12/c;->a(Landroid/view/View;I)V

    .line 132
    .line 133
    .line 134
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/main/channellist/view/GuildInnerClippedShadowView;->f:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method
