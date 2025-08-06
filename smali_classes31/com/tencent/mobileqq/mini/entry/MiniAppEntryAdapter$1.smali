.class Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;->onBindViewHolder(Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter$MicroAppViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter$1;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;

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
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "MiniAppEntryAdapter"

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "onClick. obj = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter$MicroAppViewHolder;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter$MicroAppViewHolder;->miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter$1;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;->q(Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x1

    .line 62
    const/16 v4, 0x3e9

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter$1;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;->q(Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne v0, v1, :cond_3

    .line 74
    .line 75
    const/16 v4, 0x7d6

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter$1;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;->q(Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ne v0, v2, :cond_4

    .line 85
    .line 86
    const/16 v4, 0x7d7

    .line 87
    .line 88
    :cond_4
    :goto_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "--- click appid:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v2, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter$1;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;->n(Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;)Landroid/app/Activity;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, p1, v4}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchAppByAppInfo(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter$1;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;

    .line 121
    .line 122
    iget-object v1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;->r(Lcom/tencent/mobileqq/mini/entry/MiniAppEntryAdapter;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    new-instance v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 129
    .line 130
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 134
    .line 135
    invoke-direct {p1}, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;-><init>()V

    .line 136
    .line 137
    .line 138
    iput v4, p1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 139
    .line 140
    iput-object p1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 141
    .line 142
    const-string/jumbo p1, "page_view"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "click_scene"

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-static {v1, p1, v2, v3, v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/mini/sdk/MiniAppException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catch_0
    move-exception p1

    .line 158
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 159
    .line 160
    .line 161
    :goto_1
    return-void
.end method
