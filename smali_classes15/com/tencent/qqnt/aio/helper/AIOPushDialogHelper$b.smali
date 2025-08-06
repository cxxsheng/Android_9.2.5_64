.class Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->o(Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/mobileqq/graytip/UniteEntity;Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;

.field final synthetic h:Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$b;->h:Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$b;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$b;->f:Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/pushdialog/NTHttpMqqJumper;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$b;->d:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$b;->h:Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->c(Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/pushdialog/NTHttpMqqJumper;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    const-string/jumbo v0, "Negative Button Click"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "AIOPushDialogHelper"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$b;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pushdialog/NTHttpMqqJumper;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/pushdialog/NTHttpMqqJumper;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$b;->h:Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->b(Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;)Lcom/tencent/aio/api/runtime/a;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pushdialog/NTHttpMqqJumper;->i(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/mobileqq/pushdialog/NTHttpMqqJumper;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pushdialog/NTHttpMqqJumper;->g()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$b;->f:Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;->isFriendBanned()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$b;->h:Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->c(Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;)Lcom/tencent/mobileqq/app/QQAppInterface;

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
    const-string/jumbo v4, "0X800A4BE"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "0X800A4BE"

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const-string/jumbo v8, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v9, ""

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
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$b;->h:Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->c(Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, "dc00898"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "0X800A4BC"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, "0X800A4BC"

    .line 117
    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    const-string/jumbo v8, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v9, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v10, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v11, ""

    .line 131
    .line 132
    .line 133
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$b;->h:Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->c(Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v1, "dc00898"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v3, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "0X800B9A2"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, "0X800B9A2"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v8, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v9, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v10, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v11, ""

    .line 167
    .line 168
    .line 169
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_0
    return-void
.end method
