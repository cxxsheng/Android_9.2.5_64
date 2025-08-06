.class Lcom/tencent/mobileqq/onlinestatus/r$b;
.super Landroid/text/Editable$Factory;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/r;->j(Landroid/view/LayoutInflater;ILandroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/data/AutoReplyText;)Lcom/tencent/mobileqq/onlinestatus/r$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:Lcom/tencent/mobileqq/onlinestatus/r;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/r;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/r$b;->b:Lcom/tencent/mobileqq/onlinestatus/r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/r$b;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/text/Editable$Factory;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/text/Editable;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/r$b;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/r$b;->a:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v2, v2, Landroid/text/TextPaint;->density:F

    .line 23
    .line 24
    div-float/2addr v1, v2

    .line 25
    float-to-int v1, v1

    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-direct {v0, p1, v2, v1}, Lcom/tencent/mobileqq/text/QQTextBuilder;-><init>(Ljava/lang/CharSequence;II)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
