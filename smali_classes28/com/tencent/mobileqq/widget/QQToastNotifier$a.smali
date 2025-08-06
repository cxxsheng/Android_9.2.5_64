.class Lcom/tencent/mobileqq/widget/QQToastNotifier$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/QQToastNotifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/widget/QQToastNotifier;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/QQToastNotifier;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQToastNotifier$a;->a:Lcom/tencent/mobileqq/widget/QQToastNotifier;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/widget/QQToastNotifier$ToastData;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/widget/QQToastNotifier$ToastData;->msgString:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QQToastNotifier$a;->a:Lcom/tencent/mobileqq/widget/QQToastNotifier;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/QQToastNotifier;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v2, p1, Lcom/tencent/mobileqq/widget/QQToastNotifier$ToastData;->msgId:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QQToastNotifier$a;->a:Lcom/tencent/mobileqq/widget/QQToastNotifier;

    .line 35
    .line 36
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/QQToastNotifier;->mToast:Landroid/widget/Toast;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/QQToastNotifier;->mContext:Landroid/content/Context;

    .line 41
    .line 42
    iget v3, p1, Lcom/tencent/mobileqq/widget/QQToastNotifier$ToastData;->icon:I

    .line 43
    .line 44
    iget v4, p1, Lcom/tencent/mobileqq/widget/QQToastNotifier$ToastData;->duration:I

    .line 45
    .line 46
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget p1, p1, Lcom/tencent/mobileqq/widget/QQToastNotifier$ToastData;->offset:I

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->create(I)Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, v1, Lcom/tencent/mobileqq/widget/QQToastNotifier;->mToast:Landroid/widget/Toast;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :try_start_1
    invoke-virtual {v2}, Landroid/widget/Toast;->getView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v2, 0x7f0a6c6a

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    const v0, 0x7f0a6c66

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/ImageView;

    .line 83
    .line 84
    iget v1, p1, Lcom/tencent/mobileqq/widget/QQToastNotifier$ToastData;->icon:I

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/QQToast;->getIconRes(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQToastNotifier$a;->a:Lcom/tencent/mobileqq/widget/QQToastNotifier;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/QQToastNotifier;->mToast:Landroid/widget/Toast;

    .line 96
    .line 97
    iget p1, p1, Lcom/tencent/mobileqq/widget/QQToastNotifier$ToastData;->duration:I

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/widget/Toast;->setDuration(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQToastNotifier$a;->a:Lcom/tencent/mobileqq/widget/QQToastNotifier;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    iput-object v1, v0, Lcom/tencent/mobileqq/widget/QQToastNotifier;->mToast:Landroid/widget/Toast;

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    const/4 v0, 0x2

    .line 119
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo v1, "QQToastNotifier"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QQToastNotifier$a;->a:Lcom/tencent/mobileqq/widget/QQToastNotifier;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/QQToastNotifier;->mToast:Landroid/widget/Toast;

    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method
