.class Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$5$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/qzone/business/plusunion/plusoperation/d;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$5$1$1;->d:Lcom/qzone/business/plusunion/plusoperation/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/business/plusunion/plusoperation/d;->f:Lcom/qzone/business/plusunion/plusoperation/e;

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/business/plusunion/plusoperation/e;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$5$1$1;->d:Lcom/qzone/business/plusunion/plusoperation/d;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/qzone/business/plusunion/plusoperation/d;->d:Landroid/view/View;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const-string/jumbo v1, "\u64ad\u653e\u5b8c\u6bd5 setDrawable successs"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "PlusMenuDecorates"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$5$1$1;->d:Lcom/qzone/business/plusunion/plusoperation/d;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/qzone/business/plusunion/plusoperation/d;->e:Landroid/widget/ImageView;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$5$1$1;->d:Lcom/qzone/business/plusunion/plusoperation/d;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/qzone/business/plusunion/plusoperation/d;->e:Landroid/widget/ImageView;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
