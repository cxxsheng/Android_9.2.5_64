.class final Lcom/tencent/mobileqq/aio/helper/PttHelper$getPhoneLowVolumeListener$onLowVolume$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/helper/PttHelper;->k(Landroid/app/Activity;)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "isLowVolume",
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/helper/PttHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/helper/PttHelper;Landroid/app/Activity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/PttHelper$getPhoneLowVolumeListener$onLowVolume$1;->this$0:Lcom/tencent/mobileqq/aio/helper/PttHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/helper/PttHelper$getPhoneLowVolumeListener$onLowVolume$1;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/aio/helper/PttHelper$getPhoneLowVolumeListener$onLowVolume$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/aio/helper/PttHelper;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/helper/PttHelper$getPhoneLowVolumeListener$onLowVolume$1;->c(Lcom/tencent/mobileqq/aio/helper/PttHelper;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/aio/helper/PttHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/helper/PttHelper$getPhoneLowVolumeListener$onLowVolume$1;->d(Lcom/tencent/mobileqq/aio/helper/PttHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/aio/helper/PttHelper;Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/helper/PttHelper;->b(Lcom/tencent/mobileqq/aio/helper/PttHelper;)Lcom/tencent/biz/qui/toast/QUIStatusToast;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/biz/qui/toast/QUIStatusToast;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/biz/qui/toast/QUIStatusToast;-><init>(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    const p1, 0x7f120647

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/toast/QUIStatusToast;->U(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const p1, 0x7f083bc6

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/toast/QUIStatusToast;->setIcon(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/aio/helper/PttHelper;->g(Lcom/tencent/mobileqq/aio/helper/PttHelper;Lcom/tencent/biz/qui/toast/QUIStatusToast;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/helper/PttHelper;->b(Lcom/tencent/mobileqq/aio/helper/PttHelper;)Lcom/tencent/biz/qui/toast/QUIStatusToast;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/qui/toast/QUIStatusToast;->show()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/aio/helper/PttHelper;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/helper/PttHelper;->b(Lcom/tencent/mobileqq/aio/helper/PttHelper;)Lcom/tencent/biz/qui/toast/QUIStatusToast;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/qui/toast/QUIStatusToast;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/helper/PttHelper$getPhoneLowVolumeListener$onLowVolume$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/aio/helper/PttHelper$getPhoneLowVolumeListener$onLowVolume$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 2
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/helper/PttHelper$getPhoneLowVolumeListener$onLowVolume$1;->this$0:Lcom/tencent/mobileqq/aio/helper/PttHelper;

    invoke-static {v2}, Lcom/tencent/mobileqq/aio/helper/PttHelper;->b(Lcom/tencent/mobileqq/aio/helper/PttHelper;)Lcom/tencent/biz/qui/toast/QUIStatusToast;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-ne v2, v0, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-nez v2, :cond_2

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/PttHelper$getPhoneLowVolumeListener$onLowVolume$1;->this$0:Lcom/tencent/mobileqq/aio/helper/PttHelper;

    invoke-static {p1}, Lcom/tencent/mobileqq/aio/helper/PttHelper;->a(Lcom/tencent/mobileqq/aio/helper/PttHelper;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/PttHelper$getPhoneLowVolumeListener$onLowVolume$1;->this$0:Lcom/tencent/mobileqq/aio/helper/PttHelper;

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/helper/PttHelper$getPhoneLowVolumeListener$onLowVolume$1;->$activity:Landroid/app/Activity;

    new-instance v2, Lcom/tencent/mobileqq/aio/helper/az;

    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/aio/helper/az;-><init>(Lcom/tencent/mobileqq/aio/helper/PttHelper;Landroid/app/Activity;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_2
    if-nez p1, :cond_4

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/PttHelper$getPhoneLowVolumeListener$onLowVolume$1;->this$0:Lcom/tencent/mobileqq/aio/helper/PttHelper;

    invoke-static {p1}, Lcom/tencent/mobileqq/aio/helper/PttHelper;->b(Lcom/tencent/mobileqq/aio/helper/PttHelper;)Lcom/tencent/biz/qui/toast/QUIStatusToast;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    if-eqz v0, :cond_4

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/PttHelper$getPhoneLowVolumeListener$onLowVolume$1;->this$0:Lcom/tencent/mobileqq/aio/helper/PttHelper;

    invoke-static {p1}, Lcom/tencent/mobileqq/aio/helper/PttHelper;->a(Lcom/tencent/mobileqq/aio/helper/PttHelper;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/PttHelper$getPhoneLowVolumeListener$onLowVolume$1;->this$0:Lcom/tencent/mobileqq/aio/helper/PttHelper;

    new-instance v1, Lcom/tencent/mobileqq/aio/helper/ba;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/helper/ba;-><init>(Lcom/tencent/mobileqq/aio/helper/PttHelper;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void
.end method
