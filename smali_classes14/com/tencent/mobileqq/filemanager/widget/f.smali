.class public Lcom/tencent/mobileqq/filemanager/widget/f;
.super Landroid/text/style/ClickableSpan;
.source "P"


# instance fields
.field private d:Z

.field private e:Landroid/content/res/ColorStateList;

.field private f:Landroid/content/res/ColorStateList;

.field private h:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Landroid/content/res/ColorStateList;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/widget/f;-><init>(Landroid/view/View$OnClickListener;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/f;->h:Landroid/view/View$OnClickListener;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/f;->e:Landroid/content/res/ColorStateList;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/widget/f;->f:Landroid/content/res/ColorStateList;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/f;->h:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/f;->e:Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    const v2, 0x10100a7

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-boolean v4, p0, Lcom/tencent/mobileqq/filemanager/widget/f;->d:Z

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    new-array v4, v3, [I

    .line 21
    .line 22
    aput v2, v4, v0

    .line 23
    .line 24
    invoke-virtual {v1, v4, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-array v4, v0, [I

    .line 30
    .line 31
    invoke-virtual {v1, v4, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/high16 v1, -0x1000000

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/f;->f:Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-boolean v4, p0, Lcom/tencent/mobileqq/filemanager/widget/f;->d:Z

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    new-array v3, v3, [I

    .line 53
    .line 54
    aput v2, v3, v0

    .line 55
    .line 56
    invoke-virtual {v1, v3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    new-array v2, v0, [I

    .line 62
    .line 63
    invoke-virtual {v1, v2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :goto_2
    iput v0, p1, Landroid/text/TextPaint;->bgColor:I

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    iput v0, p1, Landroid/text/TextPaint;->bgColor:I

    .line 71
    .line 72
    :goto_3
    return-void
.end method
