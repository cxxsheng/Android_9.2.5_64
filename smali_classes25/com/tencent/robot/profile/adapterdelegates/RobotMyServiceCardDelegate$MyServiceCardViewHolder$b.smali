.class public final Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;-><init>(Lfv2/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder$b",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder$b;->d:Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder$b;->d:Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;->m(Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;)Lcom/tencent/robot/profile/data/k$b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_8

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder$b;->d:Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;->o(Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;Lcom/tencent/robot/profile/data/k$b;)Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder$SettingState;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder$b$a;->a:[I

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    aget v2, v3, v2

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v2, v3, :cond_4

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    if-eq v2, v3, :cond_4

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    if-eq v2, v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    if-ne v2, v0, :cond_0

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 49
    .line 50
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;->t()Lfv2/n;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lfv2/n;->f()Landroid/widget/LinearLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const v1, 0x7f126e06

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;->t()Lfv2/n;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lfv2/n;->f()Landroid/widget/LinearLayout;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0}, Lcom/tencent/robot/profile/data/k$b;->b()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v0}, Lcom/tencent/robot/profile/data/k$b;->c()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v1}, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;->m(Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;)Lcom/tencent/robot/profile/data/k$b;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/tencent/robot/profile/data/k$b;->i()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    move v5, v4

    .line 109
    :goto_0
    invoke-static {v1, v3, v0, v5}, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;->q(Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;ZZZ)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v2, v0, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v2, Lcom/tencent/robot/profile/utils/RobotProfileUtils;->a:Lcom/tencent/robot/profile/utils/RobotProfileUtils;

    .line 126
    .line 127
    invoke-virtual {v2, p1}, Lcom/tencent/robot/profile/utils/RobotProfileUtils;->j(Landroid/view/View;)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/4 v3, 0x0

    .line 132
    const-class v4, Lf64/c;

    .line 133
    .line 134
    invoke-virtual {v0, v4, v2, v3}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lf64/c;

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    invoke-interface {v0}, Lf64/c;->a()V

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;->t()Lfv2/n;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lfv2/n;->f()Landroid/widget/LinearLayout;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string/jumbo v2, "binding.root.context"

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;->m(Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;)Lcom/tencent/robot/profile/data/k$b;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/tencent/robot/profile/data/k$b;->h()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-nez v1, :cond_7

    .line 174
    .line 175
    :cond_6
    const-string/jumbo v1, ""

    .line 176
    .line 177
    .line 178
    :cond_7
    invoke-static {v0, v1}, Lcom/tencent/robot/profile/utils/RobotProfileUtils;->t(Landroid/content/Context;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method
