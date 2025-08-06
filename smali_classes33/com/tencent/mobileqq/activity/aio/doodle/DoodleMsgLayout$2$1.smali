.class Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$2;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$2$1;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$2$1;->d:Landroid/graphics/Bitmap;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$2$1;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$2;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->j(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/widget/ag;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$2$1;->d:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-direct {v0, v2, v1, v1}, Lcom/tencent/mobileqq/widget/ag;-><init>(Landroid/graphics/Bitmap;IZ)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Rect;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$2$1;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$2;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$2;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/high16 v4, 0x41980000    # 19.0f

    .line 30
    .line 31
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$2$1;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$2;

    .line 36
    .line 37
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$2;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-direct {v2, v1, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/ag;->setBounds(Landroid/graphics/Rect;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$2$1;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$2;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$2;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->j(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)Landroid/widget/ImageView;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$2$1;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$2;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$2;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->k(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;Z)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method
