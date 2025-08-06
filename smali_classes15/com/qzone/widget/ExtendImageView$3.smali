.class Lcom/qzone/widget/ExtendImageView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Landroid/view/animation/Animation;

.field final synthetic this$0:Lcom/qzone/widget/ExtendImageView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/ExtendImageView;Landroid/graphics/drawable/Drawable;Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/ExtendImageView$3;->this$0:Lcom/qzone/widget/ExtendImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/widget/ExtendImageView$3;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/widget/ExtendImageView$3;->e:Landroid/view/animation/Animation;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/ExtendImageView$3;->this$0:Lcom/qzone/widget/ExtendImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/widget/ExtendImageView$3;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/widget/ExtendImageView;->c(Lcom/qzone/widget/ExtendImageView;Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/widget/ExtendImageView$3;->e:Landroid/view/animation/Animation;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/widget/ExtendImageView$3;->this$0:Lcom/qzone/widget/ExtendImageView;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v0, v2}, Lcom/qzone/widget/ExtendImageView;->a(Lcom/qzone/widget/ExtendImageView;Landroid/view/animation/Animation;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
