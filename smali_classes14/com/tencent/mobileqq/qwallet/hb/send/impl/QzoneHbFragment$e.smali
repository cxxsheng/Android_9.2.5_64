.class Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$e;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "e"
.end annotation


# instance fields
.field a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$e;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$e;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    const/16 v1, 0x64

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x2

    .line 21
    const-string/jumbo v6, "QzoneHbFragment"

    .line 22
    .line 23
    .line 24
    if-eq p1, v1, :cond_2

    .line 25
    .line 26
    const/16 v1, 0x65

    .line 27
    .line 28
    if-eq p1, v1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Fg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_5

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Gg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Landroid/widget/EditText;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Fg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Mg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Gg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Landroid/widget/EditText;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Jg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Landroid/widget/Button;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    const-string/jumbo p1, "MSG_ROLL_STOP AmountBtn.setEnabled(true)---"

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    const-string/jumbo p1, "MSG_UPDATE----1"

    .line 94
    .line 95
    .line 96
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Mg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Fg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_5

    .line 114
    .line 115
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    const-string/jumbo p1, "MSG_UPDATE----in mModifyAmountBtn.setEnabled(false)"

    .line 122
    .line 123
    .line 124
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Fg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Mg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v7, v8}, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->f(D)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Mg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Gg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Landroid/widget/EditText;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Mg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->g()V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;->Jg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;)Landroid/widget/Button;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catch_0
    move-exception p1

    .line 172
    const-string/jumbo v0, "error msg in qqpay-impl module: "

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    :goto_0
    return-void
.end method
