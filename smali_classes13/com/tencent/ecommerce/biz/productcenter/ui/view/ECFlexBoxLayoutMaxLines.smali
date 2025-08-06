.class public final Lcom/tencent/ecommerce/biz/productcenter/ui/view/ECFlexBoxLayoutMaxLines;
.super Lcom/google/android/flexbox/FlexboxLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B#\u0012\u0008\u0010!\u001a\u0004\u0018\u00010 \u0012\u0008\u0010#\u001a\u0004\u0018\u00010\"\u0012\u0006\u0010$\u001a\u00020\u0002\u00a2\u0006\u0004\u0008%\u0010&B\u0013\u0008\u0016\u0012\u0008\u0010!\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008%\u0010\'B\u001d\u0008\u0016\u0012\u0008\u0010!\u001a\u0004\u0018\u00010 \u0012\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008%\u0010(J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u000e\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nJ\u000e\u0010\r\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nJ\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016R\u0016\u0010\u0013\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0015\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0012R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R\u0016\u0010\u001d\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001f\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001c\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/productcenter/ui/view/ECFlexBoxLayoutMaxLines;",
        "Lcom/google/android/flexbox/FlexboxLayout;",
        "",
        "maxLine",
        "",
        "setMaxLine",
        "d",
        "",
        "expand",
        "setExpand",
        "Landroid/view/View;",
        "view",
        "setExpandView",
        "setCollapseView",
        "",
        "Lcom/google/android/flexbox/b;",
        "i",
        "N",
        "I",
        "maxLinesVal",
        "P",
        "maxLines",
        "Q",
        "Landroid/view/View;",
        "expandView",
        "R",
        "collapseView",
        "S",
        "Z",
        "isExpand",
        "T",
        "isFooterViewAdded",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "(Landroid/content/Context;)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private N:I

.field private P:I

.field private Q:Landroid/view/View;

.field private R:Landroid/view/View;

.field private S:Z

.field private T:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/ecommerce/biz/productcenter/ui/view/ECFlexBoxLayoutMaxLines;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/ecommerce/biz/productcenter/ui/view/ECFlexBoxLayoutMaxLines;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/ecommerce/biz/productcenter/ui/view/ECFlexBoxLayoutMaxLines;->N:I

    .line 3
    iput p1, p0, Lcom/tencent/ecommerce/biz/productcenter/ui/view/ECFlexBoxLayoutMaxLines;->P:I

    .line 4
    invoke-super {p0}, Lcom/google/android/flexbox/FlexboxLayout;->d()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/tencent/ecommerce/biz/productcenter/ui/view/ECFlexBoxLayoutMaxLines;->setMaxLine(I)V

    .line 5
    invoke-super {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->setMaxLine(I)V

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/productcenter/ui/view/ECFlexBoxLayoutMaxLines;->setExpand(Z)V

    return-void
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public i()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/flexbox/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/google/android/flexbox/FlexboxLayout;->i()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/tencent/ecommerce/biz/productcenter/ui/view/ECFlexBoxLayoutMaxLines;->P:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-le v3, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-le v1, v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final setCollapseView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/productcenter/ui/view/ECFlexBoxLayoutMaxLines;->R:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setExpand(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/productcenter/ui/view/ECFlexBoxLayoutMaxLines;->S:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget p1, p0, Lcom/tencent/ecommerce/biz/productcenter/ui/view/ECFlexBoxLayoutMaxLines;->N:I

    .line 8
    .line 9
    :goto_0
    iput p1, p0, Lcom/tencent/ecommerce/biz/productcenter/ui/view/ECFlexBoxLayoutMaxLines;->P:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/productcenter/ui/view/ECFlexBoxLayoutMaxLines;->T:Z

    .line 13
    .line 14
    return-void
.end method

.method public final setExpandView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/productcenter/ui/view/ECFlexBoxLayoutMaxLines;->Q:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxLine(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/biz/productcenter/ui/view/ECFlexBoxLayoutMaxLines;->N:I

    .line 2
    .line 3
    return-void
.end method
