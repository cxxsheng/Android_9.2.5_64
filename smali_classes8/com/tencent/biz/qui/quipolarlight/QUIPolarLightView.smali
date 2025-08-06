.class public final Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0006\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u0011\u0008\u0016\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015B\u001b\u0008\u0016\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0018B#\u0008\u0016\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u0014\u0010\u001bJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0014R\u0016\u0010\t\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "",
        "j",
        "stopAnimation",
        "onDetachedFromWindow",
        "com/tencent/biz/qui/quipolarlight/QUIPolarLightView$polarRenderCallback$1",
        "m",
        "Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView$polarRenderCallback$1;",
        "polarRenderCallback",
        "Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;",
        "C",
        "Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;",
        "h",
        "()Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;",
        "setPolarLightRender",
        "(Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;)V",
        "polarLightRender",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "D",
        "a",
        "QUIPolarLight_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView$polarRenderCallback$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->D:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView$polarRenderCallback$1;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView$polarRenderCallback$1;-><init>(Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;)V

    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->m:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView$polarRenderCallback$1;

    .line 3
    new-instance p1, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    invoke-direct {p1}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->C:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView$polarRenderCallback$1;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView$polarRenderCallback$1;-><init>(Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;)V

    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->m:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView$polarRenderCallback$1;

    .line 6
    new-instance p1, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    invoke-direct {p1}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->C:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView$polarRenderCallback$1;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView$polarRenderCallback$1;-><init>(Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;)V

    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->m:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView$polarRenderCallback$1;

    .line 9
    new-instance p1, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    invoke-direct {p1}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->C:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    return-void
.end method


# virtual methods
.method public final h()Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->C:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->C:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->m:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView$polarRenderCallback$1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->u(Lcom/tencent/biz/qui/quipolarlight/render/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->C:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->v()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setPolarLightRender(Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;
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
    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->C:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    .line 8
    .line 9
    return-void
.end method

.method public final stopAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->C:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
