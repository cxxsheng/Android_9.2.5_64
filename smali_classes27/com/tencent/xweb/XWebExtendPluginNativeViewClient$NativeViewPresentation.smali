.class Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;
.super Landroid/app/Presentation;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation

.annotation runtime Lcom/tencent/xweb/CalledByRuntime;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NativeViewPresentation"
.end annotation


# instance fields
.field private final mClient:Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;

.field private mContentView:Landroid/widget/FrameLayout;

.field private mStartFocused:Z

.field final synthetic this$0:Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;Landroid/content/Context;Landroid/view/Display;ZLcom/tencent/xweb/XWebExtendPluginNativeViewClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;->this$0:Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroid/app/Presentation;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;->mStartFocused:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/16 p2, 0x8

    .line 14
    .line 15
    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setFlags(II)V

    .line 16
    .line 17
    .line 18
    iput-boolean p4, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;->mStartFocused:Z

    .line 19
    .line 20
    iput-object p5, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;->mClient:Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public detach()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;->this$0:Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->a(Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;)Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;->this$0:Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->a(Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;)Landroid/widget/FrameLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Presentation;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;->this$0:Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;

    .line 18
    .line 19
    new-instance v0, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->a(Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;->mContentView:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;->mStartFocused:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;->this$0:Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->a(Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;)Landroid/widget/FrameLayout;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;->mContentView:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;->this$0:Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->a(Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;)Landroid/widget/FrameLayout;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;->this$0:Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->b(Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;)Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;->this$0:Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->b(Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;)Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;->mClient:Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->c(Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;->mClient:Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->d(Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;->onCreate(II)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method
