.class Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$e;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$e;->a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const v2, 0x7f122a3d

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    if-eq p1, v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$e;->a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->e0:Lcom/tencent/mobileqq/leba/entity/m;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/leba/entity/m;->a()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$e;->a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->W2(Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$e;->a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$e;->a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 41
    .line 42
    const v2, 0x7f122a37

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$e;->a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->e0:Lcom/tencent/mobileqq/leba/entity/m;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strResName:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$e;->a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p1, v1, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$e;->a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$e;->a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->e0:Lcom/tencent/mobileqq/leba/entity/m;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/leba/entity/m;->g()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$e;->a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->W2(Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$e;->a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$e;->a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 105
    .line 106
    const v2, 0x7f122a3b

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$e;->a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->e0:Lcom/tencent/mobileqq/leba/entity/m;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strResName:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$e;->a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {p1, v1, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$e;->a:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 144
    .line 145
    .line 146
    :goto_0
    return-void
.end method
