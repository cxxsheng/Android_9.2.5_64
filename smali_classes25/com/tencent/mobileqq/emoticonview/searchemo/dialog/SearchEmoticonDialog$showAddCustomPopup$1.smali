.class public final Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$showAddCustomPopup$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->showAddCustomPopup(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$showAddCustomPopup$1",
        "Landroid/view/View$OnClickListener;",
        "onClick",
        "",
        "v",
        "Landroid/view/View;",
        "qqemoticonpanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $emoticonInfo:Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$showAddCustomPopup$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$showAddCustomPopup$1;->$emoticonInfo:Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$showAddCustomPopup$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$showAddCustomPopup$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "showAddCustomPopup"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "SearchEmoticonDialog"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$showAddCustomPopup$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->access$getMTipsPopupWindow$p(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)Landroid/widget/PopupWindow;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$showAddCustomPopup$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->access$getMTipsPopupWindow$p(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)Landroid/widget/PopupWindow;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$showAddCustomPopup$1;->$emoticonInfo:Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "showAddCustomPopup  emoticonInfo:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$showAddCustomPopup$1;->$emoticonInfo:Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$showAddCustomPopup$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 85
    .line 86
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->access$addCustomEmoticon(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$showAddCustomPopup$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->access$getMTipsPopupWindow$p(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)Landroid/widget/PopupWindow;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
