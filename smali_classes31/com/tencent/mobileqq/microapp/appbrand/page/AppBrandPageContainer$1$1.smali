.class Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1;

.field final synthetic val$resCode:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1$1;->this$1:Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1$1;->val$resCode:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1$1;->val$resCode:I

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1$1;->this$1:Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1;->val$pageWeakRef:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer;

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1$1;->this$1:Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1;->val$fromFunc:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v2, "navigateTo"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1$1;->this$1:Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1;->val$url:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer;->navigateTo(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1$1;->this$1:Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1;->val$fromFunc:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v2, "redirectTo"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1$1;->this$1:Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1;->val$url:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer;->redirectTo(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1$1;->this$1:Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1;->val$fromFunc:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v2, "appLaunch"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1$1;->this$1:Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1;->val$url:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer;->launch(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1$1;->this$1:Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1;->val$fromFunc:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v2, "reLaunch"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1$1;->this$1:Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1;->val$url:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer;->launch(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1$1;->this$1:Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1;->val$dialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "\u9875\u9762\u4e0d\u5b58\u5728\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1$1;->this$1:Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/page/AppBrandPageContainer$1;->val$dialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 140
    .line 141
    .line 142
    return-void
.end method
