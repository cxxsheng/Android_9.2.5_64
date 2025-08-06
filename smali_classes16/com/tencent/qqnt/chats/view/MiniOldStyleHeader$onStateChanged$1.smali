.class final Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->e(Lk3/f;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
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
.field final synthetic $newState:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

.field final synthetic this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;


# direct methods
.method constructor <init>(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->$newState:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->b(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->B()Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->B()Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->B()Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, v3, v3, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->$newState:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    sget-object v1, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->B()Landroid/widget/RelativeLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-static {v0, v2}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->T(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;Z)V

    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-static {v0, v2}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->Q(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-static {v0, v2}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->S(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;Z)V

    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-static {v0, v2}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->R(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;Z)V

    goto :goto_0

    .line 8
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->J(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->B()Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-static {v2}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->H(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;)I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-static {v0, v1}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->R(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;Z)V

    goto :goto_0

    .line 11
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-static {v0, v2}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->R(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;Z)V

    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-static {v0, v1}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->S(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;Z)V

    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->B()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto :goto_0

    .line 14
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-static {v0, v2}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->R(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;Z)V

    .line 15
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-static {v0, v1}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->S(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;Z)V

    .line 16
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->B()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    new-instance v1, Lcom/tencent/qqnt/chats/view/b;

    invoke-direct {v1, v0}, Lcom/tencent/qqnt/chats/view/b;-><init>(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 18
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->B()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-virtual {v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/simple/SimpleComponent;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->B()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
