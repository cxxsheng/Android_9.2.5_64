.class public Lcom/tencent/richframework/text/rich/span/BoldClickableSpan;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;
    }
.end annotation


# instance fields
.field private mClickAreaColor:I

.field private mNeedBold:Z

.field private mRespondObj:Ljava/lang/Object;

.field private mWeakListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/richframework/text/rich/span/BoldClickableSpan;->mWeakListener:Ljava/lang/ref/WeakReference;

    .line 3
    iput p2, p0, Lcom/tencent/richframework/text/rich/span/BoldClickableSpan;->mClickAreaColor:I

    .line 4
    iput-boolean p3, p0, Lcom/tencent/richframework/text/rich/span/BoldClickableSpan;->mNeedBold:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;IZLjava/lang/Object;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/richframework/text/rich/span/BoldClickableSpan;->mWeakListener:Ljava/lang/ref/WeakReference;

    .line 7
    iput p2, p0, Lcom/tencent/richframework/text/rich/span/BoldClickableSpan;->mClickAreaColor:I

    .line 8
    iput-boolean p3, p0, Lcom/tencent/richframework/text/rich/span/BoldClickableSpan;->mNeedBold:Z

    .line 9
    iput-object p4, p0, Lcom/tencent/richframework/text/rich/span/BoldClickableSpan;->mRespondObj:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/richframework/text/rich/span/BoldClickableSpan;->mWeakListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;

    .line 12
    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/span/BoldClickableSpan;->mRespondObj:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;->onClick(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/richframework/text/rich/span/BoldClickableSpan;->mClickAreaColor:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/richframework/text/rich/span/BoldClickableSpan;->mNeedBold:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
