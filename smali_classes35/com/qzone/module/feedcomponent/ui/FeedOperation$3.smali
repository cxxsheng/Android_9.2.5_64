.class Lcom/qzone/module/feedcomponent/ui/FeedOperation$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setVisitorDecoImageWithAnimationDrawable(Landroid/graphics/drawable/AnimationDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

.field final synthetic val$animationDrawable:Landroid/graphics/drawable/AnimationDrawable;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedOperation;Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$3;->val$animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoImage:Lcom/qzone/widget/AsyncImageView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$3;->val$animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoImage:Lcom/qzone/widget/AsyncImageView;

    .line 15
    .line 16
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$3;->val$animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$3;->val$animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
