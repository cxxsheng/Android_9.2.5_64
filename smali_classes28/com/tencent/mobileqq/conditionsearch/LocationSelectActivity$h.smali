.class Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$h;->d:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$h;->d:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->b3(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightTextColor(I)V

    .line 27
    .line 28
    .line 29
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$h;->d:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->a3(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const v4, 0x7f12502d

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v4, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$h;->d:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 55
    .line 56
    invoke-static {v4}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->Y2(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v4, v4, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$h;->d:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->b3(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const v4, 0x7f12502c

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v4, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$h;->d:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 94
    .line 95
    invoke-static {v4}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->b3(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->d()Lcom/tencent/widget/MultiImageTextView;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$h;->d:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->h3(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)[Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v3, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$h;->d:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 124
    .line 125
    invoke-static {v3}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->c3(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const/4 v4, 0x1

    .line 130
    const/4 v5, 0x0

    .line 131
    if-nez v3, :cond_2

    .line 132
    .line 133
    iget-object v3, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$h;->d:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 134
    .line 135
    iget-object v6, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 136
    .line 137
    const-string/jumbo v7, "CliOper"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v8, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v9, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v10, "0X8004248"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v11, "0X8004248"

    .line 150
    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    aget-object v14, v1, v5

    .line 155
    .line 156
    aget-object v15, v1, v4

    .line 157
    .line 158
    aget-object v16, v1, v2

    .line 159
    .line 160
    const-string/jumbo v17, ""

    .line 161
    .line 162
    .line 163
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$h;->d:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 168
    .line 169
    iget-object v6, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 170
    .line 171
    const-string/jumbo v7, "CliOper"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v8, ""

    .line 175
    .line 176
    .line 177
    const-string/jumbo v9, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v10, "0X800424A"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v11, "0X800424A"

    .line 184
    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    aget-object v14, v1, v5

    .line 189
    .line 190
    aget-object v15, v1, v4

    .line 191
    .line 192
    aget-object v16, v1, v2

    .line 193
    .line 194
    const-string/jumbo v17, ""

    .line 195
    .line 196
    .line 197
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_0
    return-void
.end method
