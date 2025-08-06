.class public final Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView$SearchEmoRecyclerViewCb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;-><init>(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;ILcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$1$1",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView$SearchEmoRecyclerViewCb;",
        "recyclerViewScrollToBottom",
        "",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$1$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public recyclerViewScrollToBottom()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$1$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->getMRecommendLoadingStatus()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$1$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->getMRecommendLoadMore()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$1$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->setMRecommendLoadMore(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$1$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->access$getMDialog$p(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;)Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->onLoadMore(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
