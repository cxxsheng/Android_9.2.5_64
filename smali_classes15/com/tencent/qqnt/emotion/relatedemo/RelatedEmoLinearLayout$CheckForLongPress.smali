.class public final Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout$CheckForLongPress;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CheckForLongPress"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0006\u0010\u0004\u001a\u00020\u0002R\u0017\u0010\n\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\"\u0010\u0011\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout$CheckForLongPress;",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "e",
        "Landroid/view/MotionEvent;",
        "d",
        "Landroid/view/MotionEvent;",
        "getEvent",
        "()Landroid/view/MotionEvent;",
        "event",
        "",
        "I",
        "getMOriginalWindowAttachCount",
        "()I",
        "setMOriginalWindowAttachCount",
        "(I)V",
        "mOriginalWindowAttachCount",
        "<init>",
        "(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;Landroid/view/MotionEvent;)V",
        "emotionpanel_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Landroid/view/MotionEvent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I

.field final synthetic this$0:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;Landroid/view/MotionEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;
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
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout$CheckForLongPress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout$CheckForLongPress;->d:Landroid/view/MotionEvent;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout$CheckForLongPress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;->b(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout$CheckForLongPress;->e:I

    .line 23
    .line 24
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout$CheckForLongPress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout$CheckForLongPress;->e:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;->b(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;->a(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;->a(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_0
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-static {v0, v1}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;->c(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;->a(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->performLongClick()Z

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method
