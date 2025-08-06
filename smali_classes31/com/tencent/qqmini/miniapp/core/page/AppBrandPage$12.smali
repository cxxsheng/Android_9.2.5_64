.class Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->setTabbarBadge(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

.field final synthetic val$index:I

.field final synthetic val$text:Ljava/lang/String;

.field final synthetic val$type:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$12;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$12;->val$type:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$12;->val$index:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$12;->val$text:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$12;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->access$300(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$12;->val$type:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "text"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$12;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->access$300(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$12;->val$index:I

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$12;->val$text:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/TabBar;->setTabBarBadge(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$12;->val$type:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "redDot"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$12;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->access$300(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$12;->val$index:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/TabBar;->showTabBarRedDot(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$12;->val$type:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v1, "none"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$12;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->access$300(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$12;->val$index:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/TabBar;->hideBadge(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method
