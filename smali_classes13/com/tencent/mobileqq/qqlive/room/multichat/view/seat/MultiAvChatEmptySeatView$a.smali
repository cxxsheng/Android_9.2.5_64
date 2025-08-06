.class Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$a;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$a;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->a(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;)Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$a;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->a(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;)Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$a;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->d(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;)Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$a;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->c(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$a;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->b(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$b;->b(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$EmptySeatType;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    return p1
.end method
