.class final Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initData$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "status",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Integer;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initData$4;->this$0:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initData$4;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 9

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    .line 3
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initData$4;->this$0:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;

    invoke-static {p1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Gg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "tipsText"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    const v1, 0x7f125e68

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initData$4;->this$0:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;

    invoke-static {p1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Hg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->T1()Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v1, Lcom/tencent/qqnt/qwallet/aio/AIOContextHolder;->d:Lcom/tencent/qqnt/qwallet/aio/AIOContextHolder;

    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/qwallet/aio/AIOContextHolder;->c(Lcom/tencent/mvi/base/route/MsgIntent;)V

    :cond_2
    const-class p1, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    new-instance v8, Los2/b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Los2/b;-><init>(Ljava/lang/String;Los2/a;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string/jumbo v1, "qwallet_hb_common_config"

    invoke-interface {p1, v1, v8}, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Los2/b;

    .line 6
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initData$4;->this$0:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;

    invoke-static {v1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Hg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->L1()I

    move-result v1

    const-string/jumbo v2, "GrabVoiceHbFragment"

    if-nez v1, :cond_4

    invoke-virtual {p1}, Los2/b;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "Recorder Success grab voice hb not now"

    .line 7
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initData$4;->this$0:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;

    invoke-static {p1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Kg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)V

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initData$4;->this$0:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;

    invoke-static {v0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Dg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_4
    :goto_0
    const-string/jumbo p1, "Recorder Success grab voice hb now"

    .line 10
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initData$4;->this$0:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;

    invoke-static {p1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Ig(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)V

    goto :goto_2

    .line 12
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initData$4;->this$0:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;

    const v0, 0x7f1227b5

    invoke-static {p1, v0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Jg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;I)V

    :goto_2
    return-void
.end method
