.class public Lcom/tencent/guild/aio/input/at/quickAt/ui/ThemeLabelTextView;
.super Landroid/widget/TextView;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/input/at/quickAt/ui/a$a;


# instance fields
.field d:Lcom/tencent/guild/aio/input/at/quickAt/ui/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/quickAt/ui/ThemeLabelTextView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/quickAt/ui/ThemeLabelTextView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/quickAt/ui/ThemeLabelTextView;->a()V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/ui/ThemeLabelTextView;->setSupportMaskView(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/ThemeLabelTextView;->d:Lcom/tencent/guild/aio/input/at/quickAt/ui/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->c(Landroid/graphics/Canvas;Lcom/tencent/guild/aio/input/at/quickAt/ui/a$a;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->draw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public setMaskShape(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/ThemeLabelTextView;->d:Lcom/tencent/guild/aio/input/at/quickAt/ui/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->d(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSupportMaskView(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/ThemeLabelTextView;->d:Lcom/tencent/guild/aio/input/at/quickAt/ui/a;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/ThemeLabelTextView;->d:Lcom/tencent/guild/aio/input/at/quickAt/ui/a;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/ThemeLabelTextView;->d:Lcom/tencent/guild/aio/input/at/quickAt/ui/a;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->e(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/ThemeLabelTextView;->d:Lcom/tencent/guild/aio/input/at/quickAt/ui/a;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->f()V

    .line 23
    .line 24
    .line 25
    sget p1, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->k:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/ui/ThemeLabelTextView;->setMaskShape(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/ThemeLabelTextView;->d:Lcom/tencent/guild/aio/input/at/quickAt/ui/a;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->e(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public superOnDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
