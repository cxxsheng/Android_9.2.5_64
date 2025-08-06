.class Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->setTabbarItem(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

.field final synthetic val$finalIconBitmap:Landroid/graphics/Bitmap;

.field final synthetic val$finalSelectedIconBitmap:Landroid/graphics/Bitmap;

.field final synthetic val$index:I

.field final synthetic val$text:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;ILjava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$14;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$14;->val$index:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$14;->val$text:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$14;->val$finalIconBitmap:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$14;->val$finalSelectedIconBitmap:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$14;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->access$300(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$14;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->access$300(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$14;->val$index:I

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$14;->val$text:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$14;->val$finalIconBitmap:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$14;->val$finalSelectedIconBitmap:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qqmini/sdk/widget/TabBar;->setTabBarItem(ILjava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
