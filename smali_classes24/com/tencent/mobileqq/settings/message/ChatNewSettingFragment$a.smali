.class public final Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/settings/message/ChatNewSettingFragment$a",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$a;->a:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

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
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$a;->a:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz p1, :cond_7

    .line 27
    .line 28
    if-eq p1, v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$a;->a:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->nh()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_b

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$a;->a:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->nh()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ne p1, v2, :cond_2

    .line 53
    .line 54
    move p1, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move p1, v1

    .line 57
    :goto_1
    if-eqz p1, :cond_b

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$a;->a:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->nh()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$a;->a:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->nh()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$a;->a:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 79
    .line 80
    const v3, 0x7f1209b1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->Ih(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$a;->a:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->nh()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setBackAndSearchFilter(Z)V

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$a;->a:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->nh()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->showTipImageView(Z)V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$a;->a:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->nh()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_b

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->showProgerss(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    if-eqz v0, :cond_a

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_a

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$a;->a:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->nh()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$a;->a:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 141
    .line 142
    const v3, 0x7f1209af

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$a;->a:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->nh()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_9

    .line 159
    .line 160
    const v0, 0x7f0848a4

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setTipImageView(I)V

    .line 164
    .line 165
    .line 166
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment$a;->a:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->nh()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_a

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->showProgerss(Z)V

    .line 175
    .line 176
    .line 177
    :cond_a
    const-wide/16 v0, 0x3e8

    .line 178
    .line 179
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 180
    .line 181
    .line 182
    :cond_b
    :goto_2
    return-void
.end method
