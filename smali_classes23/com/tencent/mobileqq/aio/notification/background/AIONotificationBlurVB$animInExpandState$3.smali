.class final Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurVB$animInExpandState$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurVB;->j1(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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
.field final synthetic $height:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurVB;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurVB;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurVB$animInExpandState$3;->this$0:Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurVB;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurVB$animInExpandState$3;->$height:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurVB$animInExpandState$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurVB$animInExpandState$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurVB$animInExpandState$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->a:Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurVB$animInExpandState$3;->this$0:Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurVB;

    invoke-static {v1}, Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurVB;->g1(Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurVB;)Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurView;

    move-result-object v1

    const-string/jumbo v2, "blurView"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    iget v4, p0, Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurVB$animInExpandState$3;->$height:I

    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->Z(Landroid/view/View;I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurVB$animInExpandState$3;->this$0:Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurVB;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurVB;->g1(Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurVB;)Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurView;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurVB$animInExpandState$3;->this$0:Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurVB;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurVB;->h1(Lcom/tencent/mobileqq/aio/notification/background/AIONotificationBlurVB;I)V

    return-void
.end method
