.class public final Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;
.super Landroidx/cardview/widget/CardView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B\u0017\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004R\u0016\u0010\u000b\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;",
        "Landroidx/cardview/widget/CardView;",
        "Lcom/tencent/pts/core/PTSComposer;",
        "ptsComposer",
        "Lcom/tencent/pts/core/lite/IPTSLiteEventListener;",
        "ptsLiteEventListener",
        "",
        "g",
        "Lcom/tencent/pts/core/itemview/PTSItemView;",
        "d",
        "Lcom/tencent/pts/core/itemview/PTSItemView;",
        "ptsItemView",
        "Landroid/content/Context;",
        "context",
        "",
        "radius",
        "<init>",
        "(Landroid/content/Context;F)V",
        "e",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/pts/core/itemview/PTSItemView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;->e:Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;F)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/pts/core/itemview/PTSItemView;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/pts/core/itemview/PTSItemView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;->d:Lcom/tencent/pts/core/itemview/PTSItemView;

    .line 10
    .line 11
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    const/4 v0, -0x2

    .line 14
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0xe

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic h(Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;Lcom/tencent/pts/core/PTSComposer;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;->g(Lcom/tencent/pts/core/PTSComposer;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Lcom/tencent/pts/core/PTSComposer;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)V
    .locals 3
    .param p1    # Lcom/tencent/pts/core/PTSComposer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/pts/core/lite/IPTSLiteEventListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/pts/core/PTSComposer;->getPageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "ECShopCardView"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "[refresh] failed, newPageName is null"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;->d:Lcom/tencent/pts/core/itemview/PTSItemView;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/pts/core/itemview/PTSItemView;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/pts/core/itemview/PTSItemView;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    const/4 v2, -0x2

    .line 38
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;->d:Lcom/tencent/pts/core/itemview/PTSItemView;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v0, p2}, Lcom/tencent/pts/core/PTSComposer;->layoutToView(Lcom/tencent/pts/core/itemview/PTSItemView;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)Lcom/tencent/pts/core/itemview/PTSItemView;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/pts/core/PTSComposer;->layoutToView(Lcom/tencent/pts/core/itemview/PTSItemView;)Lcom/tencent/pts/core/itemview/PTSItemView;

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method
