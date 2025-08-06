.class Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->Ig(Lcom/tencent/mobileqq/teamwork/s$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamwork/s$a;

.field final synthetic e:Landroid/util/SparseArray;

.field final synthetic f:Lcom/tencent/widget/ActionSheet;

.field final synthetic h:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;Lcom/tencent/mobileqq/teamwork/s$a;Landroid/util/SparseArray;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;->h:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;->d:Lcom/tencent/mobileqq/teamwork/s$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;->e:Landroid/util/SparseArray;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;->f:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;->d:Lcom/tencent/mobileqq/teamwork/s$a;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/mobileqq/teamwork/s$a;->e:Lcom/tencent/pb/teamwork/TimDocSSOMsg$UinRightInfo;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;->e:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;->e:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    const v3, 0x7f127476

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-object v1, v2, Lcom/tencent/pb/teamwork/TimDocSSOMsg$UinRightInfo;->uint32_right:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    const v3, 0x7f127477

    .line 45
    .line 46
    .line 47
    if-ne v1, v3, :cond_2

    .line 48
    .line 49
    iget-object v1, v2, Lcom/tencent/pb/teamwork/TimDocSSOMsg$UinRightInfo;->uint32_right:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const v3, 0x7f12090d

    .line 57
    .line 58
    .line 59
    if-ne v1, v3, :cond_4

    .line 60
    .line 61
    iget-object v1, v2, Lcom/tencent/pb/teamwork/TimDocSSOMsg$UinRightInfo;->uint32_right:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne v1, v4, :cond_3

    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;->h:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 70
    .line 71
    iget v3, v1, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->M:I

    .line 72
    .line 73
    if-ne v3, v4, :cond_3

    .line 74
    .line 75
    const v3, 0x7f127473

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;->h:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 84
    .line 85
    const v3, 0x7f127472

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_1
    move-object v8, v1

    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;->h:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/16 v6, 0xe6

    .line 100
    .line 101
    const v1, 0x7f126221

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const v9, 0x7f1208b4

    .line 109
    .line 110
    .line 111
    const v10, 0x7f120bf5

    .line 112
    .line 113
    .line 114
    new-instance v11, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e$a;

    .line 115
    .line 116
    invoke-direct {v11, v0, v2}, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e$a;-><init>(Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;Lcom/tencent/pb/teamwork/TimDocSSOMsg$UinRightInfo;)V

    .line 117
    .line 118
    .line 119
    new-instance v12, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e$b;

    .line 120
    .line 121
    invoke-direct {v12, v0}, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e$b;-><init>(Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;)V

    .line 122
    .line 123
    .line 124
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;->h:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 132
    .line 133
    iget v2, v1, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->M:I

    .line 134
    .line 135
    if-ne v2, v4, :cond_4

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->Ag(Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const-string/jumbo v6, "dc00898"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v7, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v8, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v9, "0x8007CFC"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v10, "0x8007CFC"

    .line 154
    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const-string/jumbo v13, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v14, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v15, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v16, ""

    .line 168
    .line 169
    .line 170
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;->h:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 174
    .line 175
    invoke-static {v1}, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->Bg(Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;->h:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 179
    .line 180
    iget-object v1, v1, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->L:Lcom/tencent/mobileqq/teamwork/s;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/tencent/widget/XBaseAdapter;->notifyDataSetChanged()V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;->f:Lcom/tencent/widget/ActionSheet;

    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_5

    .line 192
    .line 193
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;->f:Lcom/tencent/widget/ActionSheet;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 196
    .line 197
    .line 198
    :cond_5
    return-void
.end method
