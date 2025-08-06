.class public Lx70/c;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx70/c$a;
    }
.end annotation


# instance fields
.field private d:Ljava/lang/String;

.field private e:I

.field private f:Landroid/content/res/ColorStateList;

.field private h:Lx70/c$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILx70/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    iput-object p1, p0, Lx70/c;->d:Ljava/lang/String;

    .line 3
    iput p2, p0, Lx70/c;->e:I

    .line 4
    iput-object p3, p0, Lx70/c;->h:Lx70/c$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/res/ColorStateList;Lx70/c$a;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 6
    iput-object p1, p0, Lx70/c;->d:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lx70/c;->f:Landroid/content/res/ColorStateList;

    .line 8
    iput-object p3, p0, Lx70/c;->h:Lx70/c$a;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lx70/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lx70/c;->h:Lx70/c$a;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lx70/c;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lx70/c$a;->onClick(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    iget v0, p0, Lx70/c;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lx70/c;->f:Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v2, p1, Landroid/text/TextPaint;->drawableState:[I

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
