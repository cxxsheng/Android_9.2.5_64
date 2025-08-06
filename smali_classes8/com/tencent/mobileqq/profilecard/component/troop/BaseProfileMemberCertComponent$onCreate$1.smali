.class final Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;",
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


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent$onCreate$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent;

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
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent$onCreate$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent$onCreate$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent;->access$isActivityFinish(Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent$onCreate$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent;->updateAuthUI(Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;)V

    :cond_0
    return-void
.end method
