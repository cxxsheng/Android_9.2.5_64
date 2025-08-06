.class Lcom/qzone/business/surprise/SurpriseLayout$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/qzone/business/surprise/SurpriseLayout;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/business/surprise/SurpriseLayout$4;->this$0:Lcom/qzone/business/surprise/SurpriseLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/business/surprise/SurpriseLayout;->c(Lcom/qzone/business/surprise/SurpriseLayout;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/business/surprise/SurpriseLayout$4;->this$0:Lcom/qzone/business/surprise/SurpriseLayout;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/qzone/business/surprise/SurpriseLayout;->b(Lcom/qzone/business/surprise/SurpriseLayout;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/business/surprise/SurpriseLayout$4;->this$0:Lcom/qzone/business/surprise/SurpriseLayout;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
