.class public final Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic$kuiklyReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic$kuiklyReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "AQQLiteModule_release"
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
.field final synthetic a:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic$kuiklyReceiver$1;->a:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->b(Landroid/content/Intent;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "EnterTroopEffectLogic"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "update_effect_list_size"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    const-string/jumbo p1, "view_size"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    double-to-int p1, p1

    .line 66
    add-int/lit8 p1, p1, 0xe

    .line 67
    .line 68
    int-to-double v0, p1

    .line 69
    const-wide/16 v2, 0x0

    .line 70
    .line 71
    cmpl-double p2, v0, v2

    .line 72
    .line 73
    if-lez p2, :cond_5

    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic$kuiklyReceiver$1;->a:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;

    .line 76
    .line 77
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->c(Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Landroid/view/View;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic$kuiklyReceiver$1;->a:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;

    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-nez v2, :cond_0

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->c(Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->c()Lja1/a;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    int-to-float v3, p1

    .line 108
    invoke-virtual {v1, v3}, Lja1/a;->b(F)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    float-to-int v1, v1

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move v1, v0

    .line 115
    :goto_0
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 116
    .line 117
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic$kuiklyReceiver$1;->a:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;

    .line 121
    .line 122
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->b(Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;)Landroid/view/ViewGroup;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_5

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic$kuiklyReceiver$1;->a:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;

    .line 129
    .line 130
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-nez v2, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->c(Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->c()Lja1/a;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    int-to-float p1, p1

    .line 150
    invoke-virtual {v1, p1}, Lja1/a;->b(F)F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    float-to-int v0, p1

    .line 155
    :cond_4
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 156
    .line 157
    :goto_2
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 158
    .line 159
    .line 160
    :cond_5
    return-void
.end method
