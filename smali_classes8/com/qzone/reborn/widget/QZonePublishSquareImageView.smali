.class public final Lcom/qzone/reborn/widget/QZonePublishSquareImageView;
.super Lcom/tencent/biz/richframework/widget/RFWSquareImageView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0013\u0008\u0016\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008)\u0010*B\u001d\u0008\u0016\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\'\u0012\u0008\u0010,\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008)\u0010-B%\u0008\u0016\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\'\u0012\u0008\u0010,\u001a\u0004\u0018\u00010+\u0012\u0006\u0010.\u001a\u00020\r\u00a2\u0006\u0004\u0008)\u0010/J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0017J&\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007R\"\u0010\u0014\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0018\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u000f\u001a\u0004\u0008\u0016\u0010\u0011\"\u0004\u0008\u0017\u0010\u0013R\"\u0010\u001f\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\"\u0010&\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u00060"
    }
    d2 = {
        "Lcom/qzone/reborn/widget/QZonePublishSquareImageView;",
        "Lcom/tencent/biz/richframework/widget/RFWSquareImageView;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "draw",
        "",
        "url",
        "",
        "loadVideoCover",
        "Lcom/tencent/libra/listener/IPicLoadStateListener;",
        "listener",
        "f",
        "",
        "d",
        "I",
        "getRequestHeight",
        "()I",
        "setRequestHeight",
        "(I)V",
        "requestHeight",
        "e",
        "getRequestWidth",
        "setRequestWidth",
        "requestWidth",
        "Lcom/tencent/libra/request/Option;",
        "Lcom/tencent/libra/request/Option;",
        "c",
        "()Lcom/tencent/libra/request/Option;",
        "setOption",
        "(Lcom/tencent/libra/request/Option;)V",
        "option",
        "h",
        "Lcom/tencent/libra/listener/IPicLoadStateListener;",
        "getDefaultLoadListener",
        "()Lcom/tencent/libra/listener/IPicLoadStateListener;",
        "setDefaultLoadListener",
        "(Lcom/tencent/libra/listener/IPicLoadStateListener;)V",
        "defaultLoadListener",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyle",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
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
.field private d:I

.field private e:I

.field private f:Lcom/tencent/libra/request/Option;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/libra/listener/IPicLoadStateListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/widget/RFWSquareImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->d:I

    .line 3
    iput p1, p0, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->e:I

    .line 4
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    move-result-object p1

    const-string/jumbo v0, "obtain()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->f:Lcom/tencent/libra/request/Option;

    .line 5
    new-instance p1, Lcom/qzone/reborn/widget/j;

    invoke-direct {p1}, Lcom/qzone/reborn/widget/j;-><init>()V

    iput-object p1, p0, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->h:Lcom/tencent/libra/listener/IPicLoadStateListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/widget/RFWSquareImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->d:I

    .line 8
    iput p1, p0, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->e:I

    .line 9
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    move-result-object p1

    const-string/jumbo p2, "obtain()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->f:Lcom/tencent/libra/request/Option;

    .line 10
    new-instance p1, Lcom/qzone/reborn/widget/j;

    invoke-direct {p1}, Lcom/qzone/reborn/widget/j;-><init>()V

    iput-object p1, p0, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->h:Lcom/tencent/libra/listener/IPicLoadStateListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/widget/RFWSquareImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->d:I

    .line 13
    iput p1, p0, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->e:I

    .line 14
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    move-result-object p1

    const-string/jumbo p2, "obtain()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->f:Lcom/tencent/libra/request/Option;

    .line 15
    new-instance p1, Lcom/qzone/reborn/widget/j;

    invoke-direct {p1}, Lcom/qzone/reborn/widget/j;-><init>()V

    iput-object p1, p0, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->h:Lcom/tencent/libra/listener/IPicLoadStateListener;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->b(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic g(Lcom/qzone/reborn/widget/QZonePublishSquareImageView;Ljava/lang/String;ZLcom/tencent/libra/listener/IPicLoadStateListener;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->f(Ljava/lang/String;ZLcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c()Lcom/tencent/libra/request/Option;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->f:Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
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
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->g(Lcom/qzone/reborn/widget/QZonePublishSquareImageView;Ljava/lang/String;ZLcom/tencent/libra/listener/IPicLoadStateListener;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/widget/RFWSquareImageView;->draw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eq p1, p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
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
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move v3, p2

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->g(Lcom/qzone/reborn/widget/QZonePublishSquareImageView;Ljava/lang/String;ZLcom/tencent/libra/listener/IPicLoadStateListener;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Ljava/lang/String;ZLcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/libra/listener/IPicLoadStateListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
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
    invoke-static {p1}, Lcom/tencent/mobileqq/qzone/picload/c;->e(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->e:I

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->d:I

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 39
    .line 40
    :goto_1
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 41
    .line 42
    .line 43
    const v0, 0x7f0841df

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setLoadingDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setFailedDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 50
    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    new-array p2, p2, [Ljava/lang/Class;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const-class v1, Lab1/a;

    .line 59
    .line 60
    aput-object v1, p2, v0

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setPreferDecoder([Ljava/lang/Class;)Lcom/tencent/libra/request/Option;

    .line 63
    .line 64
    .line 65
    :cond_2
    const-string/jumbo p2, "getThumbOption(url).also\u2026)\n            }\n        }"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->f:Lcom/tencent/libra/request/Option;

    .line 72
    .line 73
    if-nez p3, :cond_3

    .line 74
    .line 75
    iget-object p3, p0, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->h:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 76
    .line 77
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p2, p0, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->f:Lcom/tencent/libra/request/Option;

    .line 82
    .line 83
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final setDefaultLoadListener(Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/listener/IPicLoadStateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->h:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 8
    .line 9
    return-void
.end method

.method public final setOption(Lcom/tencent/libra/request/Option;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->f:Lcom/tencent/libra/request/Option;

    .line 8
    .line 9
    return-void
.end method

.method public final setRequestHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRequestWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->e:I

    .line 2
    .line 3
    return-void
.end method
