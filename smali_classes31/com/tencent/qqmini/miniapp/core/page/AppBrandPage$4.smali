.class Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->setNavbarBgColor(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

.field final synthetic val$backgroundColor:Ljava/lang/String;

.field final synthetic val$delay:J

.field final synthetic val$frontColor:Ljava/lang/String;

.field final synthetic val$interpolator:Ljava/lang/String;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$4;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$4;->val$frontColor:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$4;->val$backgroundColor:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$4;->val$interpolator:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$4;->val$delay:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string/jumbo v0, "#000000"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$4;->val$frontColor:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$4;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->access$100(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v2, "black"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v2, "white"

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setTextStyle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$4;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->access$200(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$4;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->access$200(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    :goto_1
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$4;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->access$100(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setUseCustomStatusBarStyle(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$4;->val$backgroundColor:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$4;->val$interpolator:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$4;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->access$100(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$4;->val$backgroundColor:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget-wide v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$4;->val$delay:J

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$4;->val$interpolator:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setNavBackgroundColor(IJLjava/lang/String;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$4;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->access$100(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$4;->val$backgroundColor:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setNavBackgroundColor(I)Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    return-void
.end method
