.class Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment;->showGuideTips()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    const-string/jumbo v3, "EmoStoreWebViewFragment"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    if-eqz v1, :cond_6

    .line 35
    .line 36
    iget-object v4, v1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_4

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->isDestroyed()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment;

    .line 63
    .line 64
    invoke-static {v4}, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment;->zg(Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment;)Lcom/tencent/widget/ArrowTextPopupWindow;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment;

    .line 71
    .line 72
    new-instance v5, Lcom/tencent/widget/ArrowTextPopupWindow;

    .line 73
    .line 74
    invoke-direct {v5, v0}, Lcom/tencent/widget/ArrowTextPopupWindow;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment;->Ag(Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment;Lcom/tencent/widget/ArrowTextPopupWindow;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment;

    .line 81
    .line 82
    invoke-static {v4}, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment;->zg(Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment;)Lcom/tencent/widget/ArrowTextPopupWindow;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_5

    .line 91
    .line 92
    iget-object v4, v1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 93
    .line 94
    new-instance v5, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3$1;

    .line 95
    .line 96
    invoke-direct {v5, p0, v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3$1;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoStoreWebViewFragment$3;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    :goto_0
    const-string/jumbo v0, "showGuideTips error isFinishing"

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catch_0
    move-exception v0

    .line 111
    const-string/jumbo v1, "showGuideTips"

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabEntryUtils;->savaHasTitleGuideShowed()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "showGuideTips sava"

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_6
    :goto_2
    const-string/jumbo v0, "showGuideTips error"

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
