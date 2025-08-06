.class public final Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$CheckForLongPress;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CheckForLongPress"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0080\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0007\u001a\u00020\u0008J\u0008\u0010\t\u001a\u00020\u0008H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$CheckForLongPress;",
        "Ljava/lang/Runnable;",
        "mEvent",
        "Landroid/view/MotionEvent;",
        "(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;Landroid/view/MotionEvent;)V",
        "mOriginalWindowAttachCount",
        "",
        "rememberWindowAttachCount",
        "",
        "run",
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
.field private final mEvent:Landroid/view/MotionEvent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mOriginalWindowAttachCount:I

.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;Landroid/view/MotionEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mEvent"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$CheckForLongPress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$CheckForLongPress;->mEvent:Landroid/view/MotionEvent;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final rememberWindowAttachCount()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$CheckForLongPress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;->access$getWindowAttachCount(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$CheckForLongPress;->mOriginalWindowAttachCount:I

    .line 23
    .line 24
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$CheckForLongPress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$CheckForLongPress;->mOriginalWindowAttachCount:I

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;->access$getWindowAttachCount(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ne v0, v2, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;->access$getMPointView$p(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;->access$getMPointView$p(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v0, v2

    .line 57
    :goto_0
    instance-of v3, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    move-object v2, v0

    .line 62
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 63
    .line 64
    :cond_2
    if-eqz v2, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;->access$setMHasPerformedLongPress$p(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;Z)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;->access$getMPointView$p(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/View;->performLongClick()Z

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v3, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method
