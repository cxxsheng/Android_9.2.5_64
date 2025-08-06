.class Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->showMoreActionSheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

.field final synthetic val$actionSheet:Lcom/tencent/widget/ActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$5;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$5;->val$actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 12

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    if-eq p2, p1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$5;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->access$1000(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;)Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "dc00898"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "0X800A97D"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "0X800A97D"

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    const/4 v7, 0x0

    .line 34
    const-string/jumbo v8, "0"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v9, "0"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v10, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v11, ""

    .line 44
    .line 45
    .line 46
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$5;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->access$800(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->U(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$5;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->access$900(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;)Lcom/tencent/common/app/AppInterface;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "dc00898"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "0X800A97D"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "0X800A97D"

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x2

    .line 81
    const/4 v7, 0x0

    .line 82
    const-string/jumbo v8, "0"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v9, "0"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v11, ""

    .line 92
    .line 93
    .line 94
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$5;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->openProfileMore()V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$5;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 104
    .line 105
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->access$700(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;)Lcom/tencent/common/app/AppInterface;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v1, "dc00898"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "0X800A97D"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "0X800A97D"

    .line 122
    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    const/4 v7, 0x0

    .line 126
    const-string/jumbo v8, "0"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v9, "0"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v10, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v11, ""

    .line 136
    .line 137
    .line 138
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$5;->val$actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$5;->val$actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-virtual {p2, v0}, Lcom/tencent/widget/ActionSheet;->setOnPreShowListener(Lcom/tencent/widget/ActionSheet$onPreShowListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catch_0
    move-exception p2

    .line 154
    const-string/jumbo v0, "BaseProfileTitleContainer"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "showMoreActionSheet actionSheet dismiss fail."

    .line 158
    .line 159
    .line 160
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    return-void
.end method
