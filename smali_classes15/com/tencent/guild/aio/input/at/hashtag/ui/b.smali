.class public abstract Lcom/tencent/guild/aio/input/at/hashtag/ui/b;
.super Landroid/text/style/ClickableSpan;
.source "P"


# instance fields
.field private d:Laj0/g;

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(Laj0/g;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/b;->d:Laj0/g;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/b;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/b;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/b;->d:Laj0/g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/b;->e:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/b;->f:I

    .line 11
    .line 12
    :goto_0
    invoke-interface {v0, p1}, Laj0/g;->setBackgroundColor(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
