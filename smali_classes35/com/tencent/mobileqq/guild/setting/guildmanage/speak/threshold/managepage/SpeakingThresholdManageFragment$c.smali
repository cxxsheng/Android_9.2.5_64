.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment$c;
.super Lcom/tencent/mobileqq/widget/listitem/u;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment;->ih()Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment$c",
        "Lcom/tencent/mobileqq/widget/listitem/u;",
        "Landroid/view/ViewGroup;",
        "parent",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/view/FormSwitchWithWheelView;",
        "J",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic k:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment$c;->k:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/listitem/u;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic H(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment$c;->J(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/view/FormSwitchWithWheelView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected J(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/view/FormSwitchWithWheelView;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment$c;->k:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment;->dh(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment;)Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/view/FormSwitchWithWheelView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "joinTimeDirectMsg"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :cond_0
    return-object p1
.end method
