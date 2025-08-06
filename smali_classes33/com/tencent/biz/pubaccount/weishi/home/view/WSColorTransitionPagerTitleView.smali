.class public final Lcom/tencent/biz/pubaccount/weishi/home/view/WSColorTransitionPagerTitleView;
.super Landroid/widget/TextView;
.source "P"

# interfaces
.implements Le00/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0019\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0016J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0016J(\u0010\r\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J(\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016R\"\u0010\u0015\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0018\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/home/view/WSColorTransitionPagerTitleView;",
        "Landroid/widget/TextView;",
        "Le00/a;",
        "",
        "index",
        "totalCount",
        "",
        "c",
        "a",
        "",
        "leavePercent",
        "",
        "leftToRight",
        "d",
        "enterPercent",
        "b",
        "I",
        "f",
        "()I",
        "setSelectedColor",
        "(I)V",
        "selectedColor",
        "e",
        "setNormalColor",
        "normalColor",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "qqweishi_impl_release"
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


# direct methods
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

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/biz/pubaccount/weishi/home/view/WSColorTransitionPagerTitleView;->e:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(IIFZ)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/biz/pubaccount/weishi/home/view/WSColorTransitionPagerTitleView;->e:I

    .line 2
    .line 3
    iget p2, p0, Lcom/tencent/biz/pubaccount/weishi/home/view/WSColorTransitionPagerTitleView;->d:I

    .line 4
    .line 5
    invoke-static {p3, p1, p2}, Le00/b;->a(FII)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(II)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/biz/pubaccount/weishi/home/view/WSColorTransitionPagerTitleView;->d:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(IIFZ)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/biz/pubaccount/weishi/home/view/WSColorTransitionPagerTitleView;->d:I

    .line 2
    .line 3
    iget p2, p0, Lcom/tencent/biz/pubaccount/weishi/home/view/WSColorTransitionPagerTitleView;->e:I

    .line 4
    .line 5
    invoke-static {p3, p1, p2}, Le00/b;->a(FII)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/home/view/WSColorTransitionPagerTitleView;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/home/view/WSColorTransitionPagerTitleView;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final setNormalColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/home/view/WSColorTransitionPagerTitleView;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectedColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/home/view/WSColorTransitionPagerTitleView;->d:I

    .line 2
    .line 3
    return-void
.end method
