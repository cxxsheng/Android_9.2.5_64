.class public final Lcom/tencent/robot/adelie/kuikly/view/AICodeMarkdownView;
.super Lcom/tencent/kuikly/core/render/android/expand/component/KRView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/adelie/kuikly/view/AICodeMarkdownView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\u000f\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/kuikly/view/AICodeMarkdownView;",
        "Lcom/tencent/kuikly/core/render/android/expand/component/KRView;",
        "Lfa1/b;",
        "shadow",
        "",
        "setShadow",
        "Lcom/tencent/qqnt/markdown/QQMarkdownView;",
        "H",
        "Lcom/tencent/qqnt/markdown/QQMarkdownView;",
        "markdownView",
        "Lcom/tencent/qqnt/rich/o;",
        "I",
        "Lkotlin/Lazy;",
        "V",
        "()Lcom/tencent/qqnt/rich/o;",
        "mRender",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "J",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final J:Lcom/tencent/robot/adelie/kuikly/view/AICodeMarkdownView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final H:Lcom/tencent/qqnt/markdown/QQMarkdownView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/kuikly/view/AICodeMarkdownView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/adelie/kuikly/view/AICodeMarkdownView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/adelie/kuikly/view/AICodeMarkdownView;->J:Lcom/tencent/robot/adelie/kuikly/view/AICodeMarkdownView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qqnt/markdown/QQMarkdownView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/robot/adelie/kuikly/view/b;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v6, 0xe

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v1, v0

    .line 23
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/markdown/QQMarkdownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/robot/adelie/kuikly/view/AICodeMarkdownView;->H:Lcom/tencent/qqnt/markdown/QQMarkdownView;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/tencent/robot/adelie/kuikly/view/AICodeMarkdownView$mRender$2;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/tencent/robot/adelie/kuikly/view/AICodeMarkdownView$mRender$2;-><init>(Lcom/tencent/robot/adelie/kuikly/view/AICodeMarkdownView;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/robot/adelie/kuikly/view/AICodeMarkdownView;->I:Lkotlin/Lazy;

    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic U(Lcom/tencent/robot/adelie/kuikly/view/AICodeMarkdownView;)Lcom/tencent/qqnt/markdown/QQMarkdownView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/adelie/kuikly/view/AICodeMarkdownView;->H:Lcom/tencent/qqnt/markdown/QQMarkdownView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final V()Lcom/tencent/qqnt/rich/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/view/AICodeMarkdownView;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/rich/o;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public setShadow(Lfa1/b;)V
    .locals 1
    .param p1    # Lfa1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "shadow"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRView;->setShadow(Lfa1/b;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lcom/tencent/robot/adelie/kuikly/view/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/view/AICodeMarkdownView;->H:Lcom/tencent/qqnt/markdown/QQMarkdownView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/robot/adelie/kuikly/view/AICodeMarkdownView;->V()Lcom/tencent/qqnt/rich/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast p1, Lcom/tencent/robot/adelie/kuikly/view/a;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/tencent/robot/adelie/kuikly/view/b;->c(Lcom/tencent/qqnt/rich/o;Lcom/tencent/robot/adelie/kuikly/view/a;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
