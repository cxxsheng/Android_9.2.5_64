.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J0\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0003\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0016\u0010\u000c\u001a\u00020\n2\u000c\u0010\u0003\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment$h",
        "Lcom/tencent/widget/AdapterView$OnItemSelectedListener;",
        "Lcom/tencent/widget/AdapterView;",
        "parent",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "",
        "id",
        "",
        "onItemSelected",
        "onNothingSelected",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment$h;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemSelected(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .param p1    # Lcom/tencent/widget/AdapterView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment$h;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment;->gh(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment;)Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo p2, "viewModel"

    .line 8
    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p1, p4

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/c;->D1()Lfa2/e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p5, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment$h;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment;

    .line 22
    .line 23
    invoke-static {p5}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment;->dh(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment;)Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/view/FormSwitchWithWheelView;

    .line 24
    .line 25
    .line 26
    move-result-object p5

    .line 27
    if-nez p5, :cond_1

    .line 28
    .line 29
    const-string/jumbo p5, "joinTimeDirectMsg"

    .line 30
    .line 31
    .line 32
    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p5, p4

    .line 36
    :cond_1
    invoke-virtual {p5, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/view/FormSwitchWithWheelView;->e(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p1, v0, v1}, Lfa2/e;->c(J)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment$h;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment;->gh(Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment;)Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/c;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    if-nez p3, :cond_2

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object p4, p3

    .line 56
    :goto_0
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/c;->H1()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->setRightButtonEnable(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onNothingSelected(Lcom/tencent/widget/AdapterView;)V
    .locals 0
    .param p1    # Lcom/tencent/widget/AdapterView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
