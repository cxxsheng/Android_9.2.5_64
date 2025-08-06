.class Lcom/tencent/mobileqq/friend/group/GroupFragment$e;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/friend/group/GroupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/friend/group/GroupFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friend/group/GroupFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$e;->d:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onSetSpecialCareSwitch_global(Z[Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "contacts.fragment.GroupFragment"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onSetSpecialCareSwitch_global isSuccess: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$e;->d:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 33
    .line 34
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    const-string/jumbo v4, "onSetSpecialCareSwitch_global"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->kh(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$e;->d:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Vg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Lcom/tencent/mobileqq/friend/group/GroupListAdapter;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$e;->d:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Vg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Lcom/tencent/mobileqq/friend/group/GroupListAdapter;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 57
    .line 58
    .line 59
    :cond_1
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$e;->d:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    :try_start_0
    aget-object v0, p2, p1

    .line 71
    .line 72
    check-cast v0, [Ljava/lang/String;

    .line 73
    .line 74
    aget-object p2, p2, v2

    .line 75
    .line 76
    check-cast p2, [Z

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    const/4 v3, 0x3

    .line 86
    new-array v3, v3, [Ljava/lang/Object;

    .line 87
    .line 88
    const-string/jumbo v5, "onSetSpecialCareSwitch_global uinArray=%s stateArray=%s"

    .line 89
    .line 90
    .line 91
    aput-object v5, v3, v4

    .line 92
    .line 93
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    aput-object v0, v3, p1

    .line 98
    .line 99
    invoke-static {p2}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    aput-object p1, v3, v2

    .line 104
    .line 105
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/friend/util/a;->a:Lcom/tencent/mobileqq/friend/util/a;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friend/util/a;->a()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    if-eqz p2, :cond_5

    .line 118
    .line 119
    array-length p1, p2

    .line 120
    if-lez p1, :cond_5

    .line 121
    .line 122
    aget-boolean p1, p2, v4

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$e;->d:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const p2, 0x7f124c7c

    .line 133
    .line 134
    .line 135
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {p1, v2, p2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$e;->d:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const p2, 0x7f124c7d

    .line 154
    .line 155
    .line 156
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {p1, v2, p2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :catch_0
    move-exception p1

    .line 169
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_5

    .line 174
    .line 175
    const-string/jumbo p2, "onSetSpecialCareSwitch_global fail!"

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_0
    return-void
.end method
