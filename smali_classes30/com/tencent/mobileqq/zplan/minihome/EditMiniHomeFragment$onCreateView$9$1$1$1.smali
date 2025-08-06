.class public final Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$onCreateView$9$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$onCreateView$9$1$1$1",
        "Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;",
        "onMiniHomeMessage",
        "",
        "dataJson",
        "",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$onCreateView$9$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMiniHomeMessage(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "slot"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    move v0, v1

    .line 43
    :cond_3
    const-string/jumbo v2, "EditMiniHomeFragment"

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    const-string/jumbo p1, "select slot empty, return"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    const-string/jumbo v0, "MainAvatar"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    const-string/jumbo p1, "select avater, return"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$onCreateView$9$1$1$1$onMiniHomeMessage$selectDecorateCallback$1;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$onCreateView$9$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 74
    .line 75
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$onCreateView$9$1$1$1$onMiniHomeMessage$selectDecorateCallback$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$onCreateView$9$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Sg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v2, Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;->SAMPLE_ROOM:Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;

    .line 85
    .line 86
    if-ne v1, v2, :cond_6

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$onCreateView$9$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Og(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lq65/b;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-boolean v1, v1, Lq65/b;->j:Z

    .line 95
    .line 96
    if-nez v1, :cond_6

    .line 97
    .line 98
    return-void

    .line 99
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$onCreateView$9$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 100
    .line 101
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->qh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;Lcom/tencent/filament/zplan/scene/minihome/a;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
