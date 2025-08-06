.class final Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner$createUIModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner;->w(Lcom/tencent/qqnt/kernel/nativeinterface/NotifyBanner;)Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;",
        "event",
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
.field final synthetic $chatType:I

.field final synthetic $data:Lcom/tencent/qqnt/kernel/nativeinterface/NotifyBanner;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/NotifyBanner;Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner;I)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner$createUIModel$1;->$data:Lcom/tencent/qqnt/kernel/nativeinterface/NotifyBanner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner$createUIModel$1;->this$0:Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner$createUIModel$1;->$chatType:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner$createUIModel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object p0, v3, v4

    .line 27
    .line 28
    aput-object p1, v3, v2

    .line 29
    .line 30
    aput-object p2, v3, v0

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner$createUIModel$1;->invoke(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;I)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner$createUIModel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string/jumbo v0, "curTroopUin"

    .line 2
    const-class v2, Lcom/tencent/mobileqq/dt/api/IO3NotifyBannerApi;

    const/4 v3, 0x1

    if-eq p2, v3, :cond_3

    if-eq p2, v1, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/dt/api/IO3NotifyBannerApi;

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner$createUIModel$1;->$data:Lcom/tencent/qqnt/kernel/nativeinterface/NotifyBanner;

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/NotifyBanner;->url:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner$createUIModel$1;->this$0:Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner;

    invoke-static {v2}, Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner;->j(Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner$createUIModel$1;->$chatType:I

    const/4 v2, 0x3

    .line 5
    invoke-interface {p2, v1, p1, v0, v2}, Lcom/tencent/mobileqq/dt/api/IO3NotifyBannerApi;->onNotifyBannerClick(Ljava/lang/String;Ljava/lang/String;II)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner$createUIModel$1;->this$0:Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner;->k(Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner;)V

    goto :goto_2

    .line 7
    :cond_3
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/dt/api/IO3NotifyBannerApi;

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner$createUIModel$1;->$data:Lcom/tencent/qqnt/kernel/nativeinterface/NotifyBanner;

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/NotifyBanner;->url:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner$createUIModel$1;->this$0:Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner;

    invoke-static {v2}, Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner;->j(Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner$createUIModel$1;->$chatType:I

    .line 9
    invoke-interface {p2, v1, p1, v0, v3}, Lcom/tencent/mobileqq/dt/api/IO3NotifyBannerApi;->onNotifyBannerClick(Ljava/lang/String;Ljava/lang/String;II)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner$createUIModel$1;->this$0:Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner;

    iget-object p2, p0, Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner$createUIModel$1;->$data:Lcom/tencent/qqnt/kernel/nativeinterface/NotifyBanner;

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner;->l(Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner;Lcom/tencent/qqnt/kernel/nativeinterface/NotifyBanner;)V

    :goto_2
    return-void
.end method
