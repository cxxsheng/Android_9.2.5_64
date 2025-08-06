.class final Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$setStatus$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->setStatus(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "statusId",
        "",
        "invoke",
        "(ZLjava/lang/Integer;)V"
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
.field final synthetic $request:Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmSetStatusRequest;

.field final synthetic $selectId:I

.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmSetStatusRequest;Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$setStatus$1;->$request:Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmSetStatusRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$setStatus$1;->this$0:Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$setStatus$1;->$selectId:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;ZI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$setStatus$1;->invoke$lambda$1(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final invoke$lambda$1(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;ZI)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->access$dismissUpdateStatusProgressDialog(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatus;

    .line 16
    .line 17
    const-string/jumbo p2, ""

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0, p2, p2}, Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatus;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->access$getListData$p(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatus;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatus;->getId()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ne v1, p2, :cond_1

    .line 49
    .line 50
    move-object p1, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    :goto_0
    new-instance p2, Landroid/content/Intent;

    .line 54
    .line 55
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "selectStatus"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    const/4 v0, -0x1

    .line 71
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string/jumbo p1, "\u8bbe\u7f6e\u5931\u8d25!"

    .line 89
    .line 90
    .line 91
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_0
    move-exception p0

    .line 100
    const/4 p1, 0x1

    .line 101
    const-string/jumbo p2, "setStatus show toast exception:"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "MetaFarmStatusListFragment"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$setStatus$1;->invoke(ZLjava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/Integer;)V
    .locals 3
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setStatus req isSuccess:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", statusId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "MetaFarmStatusListFragment"

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$setStatus$1;->this$0:Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;

    iget v1, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$setStatus$1;->$selectId:I

    new-instance v2, Lcom/tencent/mobileqq/minigame/metafarm/ui/h;

    invoke-direct {v2, v0, p1, v1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/h;-><init>(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;ZI)V

    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$setStatus$1;->$request:Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmSetStatusRequest;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmSetStatusRequest;->setListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
