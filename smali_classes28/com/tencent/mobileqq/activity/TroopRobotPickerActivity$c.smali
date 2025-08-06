.class Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

.field b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

.field c:Lcom/tencent/widget/ActionSheet;

.field final synthetic d:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;Lcom/tencent/widget/ActionSheet;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->d:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p4, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->a:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 41
    .line 42
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->c:Lcom/tencent/widget/ActionSheet;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public onConfirmBtClicked()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->a:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 17
    .line 18
    iget v1, v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->pickerType:I

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    iget v1, v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mCurAgeIndex1:I

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mCurAgeIndex2:I

    .line 26
    .line 27
    if-le v1, v0, :cond_1

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->d:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, 0x7f120a3e

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->c:Lcom/tencent/widget/ActionSheet;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->c:Lcom/tencent/widget/ActionSheet;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public onItemSelected(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->a:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->j0:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "onItemSelected|pickerType : "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->a:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 60
    .line 61
    iget v5, v5, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->pickerType:I

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, ", column : "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, ", row : "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->a:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 92
    .line 93
    iget v4, v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->pickerType:I

    .line 94
    .line 95
    if-ne v4, v3, :cond_8

    .line 96
    .line 97
    if-ltz p2, :cond_3

    .line 98
    .line 99
    sget-object v3, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n0:[Ljava/lang/String;

    .line 100
    .line 101
    array-length v3, v3

    .line 102
    if-lt p2, v3, :cond_4

    .line 103
    .line 104
    :cond_3
    move p2, v2

    .line 105
    :cond_4
    if-eqz p1, :cond_6

    .line 106
    .line 107
    if-eq p1, v1, :cond_5

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    iput p2, v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mCurAgeIndex2:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    iput p2, v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mCurAgeIndex1:I

    .line 114
    .line 115
    :goto_0
    iget p1, v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mCurAgeIndex1:I

    .line 116
    .line 117
    iget p2, v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mCurAgeIndex2:I

    .line 118
    .line 119
    if-le p1, p2, :cond_7

    .line 120
    .line 121
    if-nez p2, :cond_19

    .line 122
    .line 123
    :cond_7
    iput p1, v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mAgeSelectIndex1:I

    .line 124
    .line 125
    iput p2, v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mAgeSelectIndex2:I

    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_8
    if-ne v4, v1, :cond_b

    .line 130
    .line 131
    if-ltz p2, :cond_9

    .line 132
    .line 133
    sget-object p1, Lcom/tencent/mobileqq/app/ConditionSearchManager;->o0:[Ljava/lang/String;

    .line 134
    .line 135
    array-length p1, p1

    .line 136
    if-lt p2, p1, :cond_a

    .line 137
    .line 138
    :cond_9
    move p2, v2

    .line 139
    :cond_a
    iput p2, v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mSexIndex:I

    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :cond_b
    const-string/jumbo v4, "0"

    .line 144
    .line 145
    .line 146
    if-eqz p1, :cond_13

    .line 147
    .line 148
    if-eq p1, v1, :cond_f

    .line 149
    .line 150
    if-eq p1, v3, :cond_c

    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_c
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationListArray:[Ljava/lang/Object;

    .line 155
    .line 156
    aget-object p1, p1, v3

    .line 157
    .line 158
    if-eqz p1, :cond_19

    .line 159
    .line 160
    check-cast p1, Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-lez p1, :cond_19

    .line 167
    .line 168
    if-ltz p2, :cond_d

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->a:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 171
    .line 172
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationListArray:[Ljava/lang/Object;

    .line 173
    .line 174
    aget-object p1, p1, v3

    .line 175
    .line 176
    check-cast p1, Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-lt p2, p1, :cond_e

    .line 183
    .line 184
    :cond_d
    move p2, v2

    .line 185
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->a:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 186
    .line 187
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationIndexArray:[I

    .line 188
    .line 189
    aput p2, v0, v3

    .line 190
    .line 191
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationArray:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 192
    .line 193
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationListArray:[Ljava/lang/Object;

    .line 194
    .line 195
    aget-object p1, p1, v3

    .line 196
    .line 197
    check-cast p1, Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 204
    .line 205
    aput-object p1, v0, v3

    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->a:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 208
    .line 209
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCodeArray:[Ljava/lang/String;

    .line 210
    .line 211
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationArray:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 212
    .line 213
    aget-object p1, p1, v3

    .line 214
    .line 215
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 216
    .line 217
    aput-object p1, p2, v3

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_f
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationListArray:[Ljava/lang/Object;

    .line 222
    .line 223
    aget-object p1, p1, v1

    .line 224
    .line 225
    if-eqz p1, :cond_19

    .line 226
    .line 227
    check-cast p1, Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-lez p1, :cond_19

    .line 234
    .line 235
    if-ltz p2, :cond_10

    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->a:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 238
    .line 239
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationListArray:[Ljava/lang/Object;

    .line 240
    .line 241
    aget-object p1, p1, v1

    .line 242
    .line 243
    check-cast p1, Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-lt p2, p1, :cond_11

    .line 250
    .line 251
    :cond_10
    move p2, v2

    .line 252
    :cond_11
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->a:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 253
    .line 254
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationIndexArray:[I

    .line 255
    .line 256
    aput p2, v0, v1

    .line 257
    .line 258
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationArray:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 259
    .line 260
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationListArray:[Ljava/lang/Object;

    .line 261
    .line 262
    aget-object p1, p1, v1

    .line 263
    .line 264
    check-cast p1, Ljava/util/List;

    .line 265
    .line 266
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 271
    .line 272
    aput-object p1, v0, v1

    .line 273
    .line 274
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->a:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 275
    .line 276
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCodeArray:[Ljava/lang/String;

    .line 277
    .line 278
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationArray:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 279
    .line 280
    aget-object v0, p1, v1

    .line 281
    .line 282
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 283
    .line 284
    aput-object v0, p2, v1

    .line 285
    .line 286
    aget-object p1, p1, v1

    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->a:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 293
    .line 294
    iget v0, p2, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationColumCount:I

    .line 295
    .line 296
    if-le v0, v3, :cond_19

    .line 297
    .line 298
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationListArray:[Ljava/lang/Object;

    .line 299
    .line 300
    aput-object p1, v0, v3

    .line 301
    .line 302
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationIndexArray:[I

    .line 303
    .line 304
    aput v2, p1, v3

    .line 305
    .line 306
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationArray:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 307
    .line 308
    new-instance p2, Lcom/tencent/mobileqq/conditionsearch/data/AddressData$NO_LIMIT_ADDRESS;

    .line 309
    .line 310
    invoke-direct {p2, v3}, Lcom/tencent/mobileqq/conditionsearch/data/AddressData$NO_LIMIT_ADDRESS;-><init>(I)V

    .line 311
    .line 312
    .line 313
    aput-object p2, p1, v3

    .line 314
    .line 315
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->a:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 316
    .line 317
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCodeArray:[Ljava/lang/String;

    .line 318
    .line 319
    aput-object v4, p1, v3

    .line 320
    .line 321
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 322
    .line 323
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->notifyDataSetChange(I)V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 327
    .line 328
    invoke-virtual {p1, v3, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 329
    .line 330
    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :catch_0
    move-exception p1

    .line 334
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 335
    .line 336
    .line 337
    move-result p2

    .line 338
    if-eqz p2, :cond_12

    .line 339
    .line 340
    sget-object p2, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->j0:Ljava/lang/String;

    .line 341
    .line 342
    new-array v0, v2, [Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {p2, v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_12
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->c:Lcom/tencent/widget/ActionSheet;

    .line 348
    .line 349
    if-eqz p1, :cond_19

    .line 350
    .line 351
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-eqz p1, :cond_19

    .line 356
    .line 357
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->c:Lcom/tencent/widget/ActionSheet;

    .line 358
    .line 359
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_2

    .line 363
    .line 364
    :cond_13
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationListArray:[Ljava/lang/Object;

    .line 365
    .line 366
    aget-object p1, p1, v2

    .line 367
    .line 368
    if-eqz p1, :cond_19

    .line 369
    .line 370
    check-cast p1, Ljava/util/List;

    .line 371
    .line 372
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-lez p1, :cond_19

    .line 377
    .line 378
    if-ltz p2, :cond_14

    .line 379
    .line 380
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->a:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 381
    .line 382
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationListArray:[Ljava/lang/Object;

    .line 383
    .line 384
    aget-object p1, p1, v2

    .line 385
    .line 386
    check-cast p1, Ljava/util/List;

    .line 387
    .line 388
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    if-lt p2, p1, :cond_15

    .line 393
    .line 394
    :cond_14
    move p2, v2

    .line 395
    :cond_15
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->a:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 396
    .line 397
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationIndexArray:[I

    .line 398
    .line 399
    aput p2, v0, v2

    .line 400
    .line 401
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationArray:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 402
    .line 403
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationListArray:[Ljava/lang/Object;

    .line 404
    .line 405
    aget-object p1, p1, v2

    .line 406
    .line 407
    check-cast p1, Ljava/util/List;

    .line 408
    .line 409
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 414
    .line 415
    aput-object p1, v0, v2

    .line 416
    .line 417
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->a:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 418
    .line 419
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCodeArray:[Ljava/lang/String;

    .line 420
    .line 421
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationArray:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 422
    .line 423
    aget-object v0, p1, v2

    .line 424
    .line 425
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 426
    .line 427
    aput-object v0, p2, v2

    .line 428
    .line 429
    aget-object p1, p1, v2

    .line 430
    .line 431
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->a:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 436
    .line 437
    iget v0, p2, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationColumCount:I

    .line 438
    .line 439
    if-le v0, v1, :cond_19

    .line 440
    .line 441
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationListArray:[Ljava/lang/Object;

    .line 442
    .line 443
    aput-object p1, v0, v1

    .line 444
    .line 445
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationIndexArray:[I

    .line 446
    .line 447
    aput v2, p1, v1

    .line 448
    .line 449
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationArray:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 450
    .line 451
    new-instance p2, Lcom/tencent/mobileqq/conditionsearch/data/AddressData$NO_LIMIT_ADDRESS;

    .line 452
    .line 453
    invoke-direct {p2, v3}, Lcom/tencent/mobileqq/conditionsearch/data/AddressData$NO_LIMIT_ADDRESS;-><init>(I)V

    .line 454
    .line 455
    .line 456
    aput-object p2, p1, v1

    .line 457
    .line 458
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->a:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 459
    .line 460
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCodeArray:[Ljava/lang/String;

    .line 461
    .line 462
    aput-object v4, p1, v1

    .line 463
    .line 464
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 465
    .line 466
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->notifyDataSetChange(I)V

    .line 467
    .line 468
    .line 469
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 470
    .line 471
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 472
    .line 473
    .line 474
    goto :goto_1

    .line 475
    :catch_1
    move-exception p1

    .line 476
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 477
    .line 478
    .line 479
    move-result p2

    .line 480
    if-eqz p2, :cond_16

    .line 481
    .line 482
    sget-object p2, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->j0:Ljava/lang/String;

    .line 483
    .line 484
    new-array v0, v2, [Ljava/lang/Object;

    .line 485
    .line 486
    invoke-static {p2, v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_16
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->c:Lcom/tencent/widget/ActionSheet;

    .line 490
    .line 491
    if-eqz p1, :cond_17

    .line 492
    .line 493
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    if-eqz p1, :cond_17

    .line 498
    .line 499
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->c:Lcom/tencent/widget/ActionSheet;

    .line 500
    .line 501
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 502
    .line 503
    .line 504
    :cond_17
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->a:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 505
    .line 506
    iget p2, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationColumCount:I

    .line 507
    .line 508
    if-le p2, v3, :cond_19

    .line 509
    .line 510
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationListArray:[Ljava/lang/Object;

    .line 511
    .line 512
    const/4 v0, 0x0

    .line 513
    aput-object v0, p2, v3

    .line 514
    .line 515
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationIndexArray:[I

    .line 516
    .line 517
    aput v2, p2, v3

    .line 518
    .line 519
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationArray:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 520
    .line 521
    new-instance p2, Lcom/tencent/mobileqq/conditionsearch/data/AddressData$NO_LIMIT_ADDRESS;

    .line 522
    .line 523
    invoke-direct {p2, v3}, Lcom/tencent/mobileqq/conditionsearch/data/AddressData$NO_LIMIT_ADDRESS;-><init>(I)V

    .line 524
    .line 525
    .line 526
    aput-object p2, p1, v3

    .line 527
    .line 528
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->a:Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;

    .line 529
    .line 530
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->mLocationCodeArray:[Ljava/lang/String;

    .line 531
    .line 532
    aput-object v4, p1, v3

    .line 533
    .line 534
    :try_start_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 535
    .line 536
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->notifyDataSetChange(I)V

    .line 537
    .line 538
    .line 539
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->b:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 540
    .line 541
    invoke-virtual {p1, v3, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 542
    .line 543
    .line 544
    goto :goto_2

    .line 545
    :catch_2
    move-exception p1

    .line 546
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 547
    .line 548
    .line 549
    move-result p2

    .line 550
    if-eqz p2, :cond_18

    .line 551
    .line 552
    sget-object p2, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;->j0:Ljava/lang/String;

    .line 553
    .line 554
    new-array v0, v2, [Ljava/lang/Object;

    .line 555
    .line 556
    invoke-static {p2, v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_18
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->c:Lcom/tencent/widget/ActionSheet;

    .line 560
    .line 561
    if-eqz p1, :cond_19

    .line 562
    .line 563
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 564
    .line 565
    .line 566
    move-result p1

    .line 567
    if-eqz p1, :cond_19

    .line 568
    .line 569
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$c;->c:Lcom/tencent/widget/ActionSheet;

    .line 570
    .line 571
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 572
    .line 573
    .line 574
    :cond_19
    :goto_2
    return-void
.end method
