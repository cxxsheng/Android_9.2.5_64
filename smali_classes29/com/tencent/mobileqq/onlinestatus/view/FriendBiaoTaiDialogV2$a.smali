.class Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$a;
.super Lcom/tencent/mobileqq/onlinestatus/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$a;->d:Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected d(ZLandroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/observer/b;->d(ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const-string/jumbo v1, "FriendBiaoTaiDialogNew"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$a;->d:Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->Bg(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;)Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string/jumbo v3, "os_uin_key"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$a;->d:Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->Bg(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;)Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->v0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "[updateLikeStatus] isSuccess = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$a;->d:Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$a;->d:Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;

    .line 83
    .line 84
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const v0, 0x7f122421

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p1, v2, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "[updateLikeStatus] "

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    if-nez p2, :cond_5

    .line 122
    .line 123
    move p2, v2

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move p2, v3

    .line 126
    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$a;->d:Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;

    .line 130
    .line 131
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->Bg(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;)Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-nez p2, :cond_6

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    move v2, v3

    .line 139
    :goto_3
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    return-void
.end method
