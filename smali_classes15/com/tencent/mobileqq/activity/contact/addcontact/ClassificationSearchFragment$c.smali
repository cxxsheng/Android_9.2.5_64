.class Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laddcontacts/AccountSearchPb$SearchRecord;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->e:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laddcontacts/AccountSearchPb$SearchRecord;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->d:Ljava/util/List;

    .line 20
    .line 21
    return-object v0
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->e:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 30
    .line 31
    iget v1, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->c0:I

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    add-int/2addr v0, v1

    .line 39
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    int-to-long v0, p1

    .line 25
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ge p1, v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->d:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Laddcontacts/AccountSearchPb$SearchRecord;

    .line 38
    .line 39
    iget-object p1, p1, Laddcontacts/AccountSearchPb$SearchRecord;->account_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    return p1

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_2
    const/4 p1, 0x1

    .line 52
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v9, 0x9

    .line 17
    .line 18
    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    if-eqz v10, :cond_0

    .line 23
    .line 24
    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v1, v4, v7

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    aput-object v7, v4, v8

    .line 33
    .line 34
    aput-object p2, v4, v6

    .line 35
    .line 36
    aput-object v5, v4, v2

    .line 37
    .line 38
    invoke-interface {v0, v9, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/view/View;

    .line 43
    .line 44
    move-object/from16 v4, p2

    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->getItemViewType(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const v9, 0x7f0a3d4f

    .line 53
    .line 54
    .line 55
    const v10, 0x7f0a2861

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_10

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/16 v12, 0x8

    .line 62
    .line 63
    if-eq v0, v8, :cond_b

    .line 64
    .line 65
    if-eq v0, v6, :cond_1

    .line 66
    .line 67
    move-object/from16 v0, p2

    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->d:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v2, v0

    .line 78
    check-cast v2, Laddcontacts/AccountSearchPb$SearchRecord;

    .line 79
    .line 80
    if-nez p2, :cond_2

    .line 81
    .line 82
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->e:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v13, 0x7f0d1750

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v13, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v11, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;

    .line 100
    .line 101
    invoke-direct {v11}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Landroid/widget/ImageView;

    .line 109
    .line 110
    iput-object v10, v11, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->a:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Landroid/widget/TextView;

    .line 117
    .line 118
    iput-object v9, v11, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->b:Landroid/widget/TextView;

    .line 119
    .line 120
    const v9, 0x7f0a6b2c

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Landroid/widget/TextView;

    .line 128
    .line 129
    iput-object v9, v11, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->d:Landroid/widget/TextView;

    .line 130
    .line 131
    const v9, 0x7f0a06c3

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object v9, v11, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->e:Landroid/widget/TextView;

    .line 141
    .line 142
    const v9, 0x7f0a0a0d

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Landroid/widget/TextView;

    .line 150
    .line 151
    iput-object v9, v11, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->c:Landroid/widget/TextView;

    .line 152
    .line 153
    iget-object v9, v2, Laddcontacts/AccountSearchPb$SearchRecord;->account_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 154
    .line 155
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    iput-wide v9, v11, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->h:J

    .line 160
    .line 161
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->e:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 162
    .line 163
    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object v9, v0

    .line 170
    goto :goto_0

    .line 171
    :cond_2
    move-object/from16 v9, p2

    .line 172
    .line 173
    :goto_0
    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    move-object v10, v0

    .line 178
    check-cast v10, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;

    .line 179
    .line 180
    iget-object v0, v10, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->d:Landroid/widget/TextView;

    .line 181
    .line 182
    iget-object v11, v2, Laddcontacts/AccountSearchPb$SearchRecord;->article_create_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 183
    .line 184
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v2, Laddcontacts/AccountSearchPb$SearchRecord;->article_author:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    const-string/jumbo v11, ""

    .line 198
    .line 199
    .line 200
    if-eqz v0, :cond_3

    .line 201
    .line 202
    iget-object v0, v2, Laddcontacts/AccountSearchPb$SearchRecord;->article_author:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_3

    .line 213
    .line 214
    iget-object v0, v10, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->e:Landroid/widget/TextView;

    .line 215
    .line 216
    iget-object v13, v2, Laddcontacts/AccountSearchPb$SearchRecord;->article_author:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 217
    .line 218
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->e:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const v13, 0x7f070c50

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iget-object v13, v2, Laddcontacts/AccountSearchPb$SearchRecord;->title_image:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 239
    .line 240
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    const-string/jumbo v14, "ClassificationSearchFragment"

    .line 249
    .line 250
    .line 251
    if-nez v13, :cond_4

    .line 252
    .line 253
    :try_start_0
    iget-object v13, v2, Laddcontacts/AccountSearchPb$SearchRecord;->title_image:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 254
    .line 255
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    invoke-static {v13, v0, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;II)Lcom/tencent/image/URLDrawable;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-object v13, v10, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->a:Landroid/widget/ImageView;

    .line 264
    .line 265
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :catch_0
    move-exception v0

    .line 270
    new-instance v13, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v15, "classification urldrawable error:"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v14, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_4
    :goto_1
    iget-object v0, v2, Laddcontacts/AccountSearchPb$SearchRecord;->article_short_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, v10, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->f:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v0, v2, Laddcontacts/AccountSearchPb$SearchRecord;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    const v13, 0x4c4b403

    .line 310
    .line 311
    .line 312
    if-eqz v0, :cond_5

    .line 313
    .line 314
    iget-object v0, v10, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->b:Landroid/widget/TextView;

    .line 315
    .line 316
    iget-object v15, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->e:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 317
    .line 318
    iget-object v4, v2, Laddcontacts/AccountSearchPb$SearchRecord;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 319
    .line 320
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v15, v13, v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Ug(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    :cond_5
    iget-object v0, v2, Laddcontacts/AccountSearchPb$SearchRecord;->brief:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    const/4 v4, -0x1

    .line 338
    if-eqz v0, :cond_8

    .line 339
    .line 340
    iget-object v0, v2, Laddcontacts/AccountSearchPb$SearchRecord;->brief:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_8

    .line 351
    .line 352
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->e:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 353
    .line 354
    iget-object v11, v10, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->b:Landroid/widget/TextView;

    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    invoke-virtual {v0, v11, v12}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Zg(Landroid/widget/TextView;Lcom/tencent/mobileqq/app/BaseActivity;)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-le v0, v8, :cond_6

    .line 365
    .line 366
    iget-object v0, v10, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->c:Landroid/widget/TextView;

    .line 367
    .line 368
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 369
    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_6
    iget-object v0, v10, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->c:Landroid/widget/TextView;

    .line 373
    .line 374
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 375
    .line 376
    .line 377
    :goto_2
    iget-object v0, v10, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->c:Landroid/widget/TextView;

    .line 378
    .line 379
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    iget-object v0, v10, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->c:Landroid/widget/TextView;

    .line 383
    .line 384
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 385
    .line 386
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->e:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 390
    .line 391
    iget-object v8, v2, Laddcontacts/AccountSearchPb$SearchRecord;->brief:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 392
    .line 393
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    invoke-virtual {v0, v13, v8}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Ug(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    if-eqz v8, :cond_7

    .line 406
    .line 407
    new-instance v8, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    const-string/jumbo v11, "brief = "

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    invoke-static {v14, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :cond_7
    iget-object v6, v10, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->c:Landroid/widget/TextView;

    .line 429
    .line 430
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->e:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 434
    .line 435
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const/high16 v6, 0x42dc0000    # 110.0f

    .line 444
    .line 445
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    new-instance v6, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 450
    .line 451
    new-instance v8, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 452
    .line 453
    invoke-direct {v8, v4, v0}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 454
    .line 455
    .line 456
    invoke-direct {v6, v8}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 460
    .line 461
    .line 462
    goto :goto_3

    .line 463
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_9

    .line 468
    .line 469
    const-string/jumbo v0, "brief = gone"

    .line 470
    .line 471
    .line 472
    invoke-static {v14, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :cond_9
    iget-object v0, v10, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->c:Landroid/widget/TextView;

    .line 476
    .line 477
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 478
    .line 479
    .line 480
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->e:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 481
    .line 482
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const/high16 v6, 0x42b40000    # 90.0f

    .line 491
    .line 492
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    new-instance v6, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 497
    .line 498
    new-instance v8, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 499
    .line 500
    invoke-direct {v8, v4, v0}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 501
    .line 502
    .line 503
    invoke-direct {v6, v8}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v9, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 507
    .line 508
    .line 509
    :goto_3
    const v0, 0x7f0a7898

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Landroid/widget/ImageView;

    .line 517
    .line 518
    const/4 v4, 0x4

    .line 519
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 520
    .line 521
    .line 522
    const v6, 0x7f0a124b

    .line 523
    .line 524
    .line 525
    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    check-cast v6, Landroid/widget/ImageView;

    .line 530
    .line 531
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 532
    .line 533
    .line 534
    iget-object v4, v2, Laddcontacts/AccountSearchPb$SearchRecord;->video_article:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 535
    .line 536
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    if-eqz v4, :cond_a

    .line 541
    .line 542
    iget-object v2, v2, Laddcontacts/AccountSearchPb$SearchRecord;->video_article:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 543
    .line 544
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    const/16 v4, 0xb

    .line 549
    .line 550
    if-ne v2, v4, :cond_a

    .line 551
    .line 552
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const/16 v2, 0x19

    .line 560
    .line 561
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 565
    .line 566
    .line 567
    :cond_a
    add-int/lit8 v0, v3, 0x1

    .line 568
    .line 569
    iput v0, v10, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->g:I

    .line 570
    .line 571
    move-object v0, v9

    .line 572
    goto/16 :goto_6

    .line 573
    .line 574
    :cond_b
    if-nez p2, :cond_c

    .line 575
    .line 576
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->e:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 577
    .line 578
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const v4, 0x7f0d0c08

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v4, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->e:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 594
    .line 595
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 596
    .line 597
    .line 598
    new-instance v4, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$b;

    .line 599
    .line 600
    invoke-direct {v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$b;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    const v9, 0x7f0a5b9c

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    check-cast v9, Landroid/widget/ProgressBar;

    .line 614
    .line 615
    iput-object v9, v4, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$b;->a:Landroid/widget/ProgressBar;

    .line 616
    .line 617
    const v9, 0x7f0a3540

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 625
    .line 626
    .line 627
    const v9, 0x7f0a3ad9

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 631
    .line 632
    .line 633
    move-result-object v9

    .line 634
    check-cast v9, Landroid/widget/TextView;

    .line 635
    .line 636
    iput-object v9, v4, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$b;->b:Landroid/widget/TextView;

    .line 637
    .line 638
    goto :goto_4

    .line 639
    :cond_c
    move-object/from16 v0, p2

    .line 640
    .line 641
    :goto_4
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->e:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 642
    .line 643
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->rh()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    check-cast v4, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$b;

    .line 651
    .line 652
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->e:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 653
    .line 654
    iget v10, v9, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->c0:I

    .line 655
    .line 656
    if-ne v10, v2, :cond_e

    .line 657
    .line 658
    iget-boolean v2, v9, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->l0:Z

    .line 659
    .line 660
    if-nez v2, :cond_d

    .line 661
    .line 662
    iput-boolean v8, v9, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->l0:Z

    .line 663
    .line 664
    iget-object v2, v4, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$b;->a:Landroid/widget/ProgressBar;

    .line 665
    .line 666
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 667
    .line 668
    .line 669
    iget-object v2, v4, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$b;->b:Landroid/widget/TextView;

    .line 670
    .line 671
    const v4, 0x7f1244cd

    .line 672
    .line 673
    .line 674
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_6

    .line 682
    .line 683
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-eqz v2, :cond_13

    .line 692
    .line 693
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->e:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 694
    .line 695
    iput-boolean v7, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->l0:Z

    .line 696
    .line 697
    iget-object v2, v4, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$b;->a:Landroid/widget/ProgressBar;

    .line 698
    .line 699
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 700
    .line 701
    .line 702
    iget-object v2, v4, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$b;->b:Landroid/widget/TextView;

    .line 703
    .line 704
    const v4, 0x7f1244d6

    .line 705
    .line 706
    .line 707
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 712
    .line 713
    .line 714
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->e:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 715
    .line 716
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v2, v4, v8}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->Lg(Ljava/lang/String;Z)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_6

    .line 722
    .line 723
    :cond_e
    if-ne v10, v6, :cond_f

    .line 724
    .line 725
    iget-object v2, v4, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$b;->a:Landroid/widget/ProgressBar;

    .line 726
    .line 727
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 728
    .line 729
    .line 730
    iget-object v2, v4, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$b;->b:Landroid/widget/TextView;

    .line 731
    .line 732
    const v4, 0x7f1244de

    .line 733
    .line 734
    .line 735
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 740
    .line 741
    .line 742
    goto/16 :goto_6

    .line 743
    .line 744
    :cond_f
    const/4 v2, 0x4

    .line 745
    if-ne v10, v2, :cond_13

    .line 746
    .line 747
    iget-object v2, v4, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$b;->a:Landroid/widget/ProgressBar;

    .line 748
    .line 749
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 750
    .line 751
    .line 752
    iget-object v2, v4, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$b;->b:Landroid/widget/TextView;

    .line 753
    .line 754
    const v4, 0x7f1244da

    .line 755
    .line 756
    .line 757
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 762
    .line 763
    .line 764
    goto/16 :goto_6

    .line 765
    .line 766
    :cond_10
    if-nez p2, :cond_11

    .line 767
    .line 768
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->e:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 769
    .line 770
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    const v2, 0x7f0d1503

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0, v2, v5, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->e:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 786
    .line 787
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 788
    .line 789
    .line 790
    new-instance v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;

    .line 791
    .line 792
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;-><init>()V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    check-cast v4, Landroid/widget/ImageView;

    .line 800
    .line 801
    iput-object v4, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->a:Landroid/widget/ImageView;

    .line 802
    .line 803
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    check-cast v4, Landroid/widget/TextView;

    .line 808
    .line 809
    iput-object v4, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->b:Landroid/widget/TextView;

    .line 810
    .line 811
    const v4, 0x7f0a7486

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    check-cast v4, Landroid/widget/TextView;

    .line 819
    .line 820
    iput-object v4, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->c:Landroid/widget/TextView;

    .line 821
    .line 822
    const v4, 0x7f0a13cf

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    check-cast v4, Landroid/widget/TextView;

    .line 830
    .line 831
    iput-object v4, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->d:Landroid/widget/TextView;

    .line 832
    .line 833
    const v4, 0x7f0a3591

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    check-cast v4, Landroid/widget/TextView;

    .line 841
    .line 842
    iput-object v4, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->e:Landroid/widget/TextView;

    .line 843
    .line 844
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->getItem(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    check-cast v4, Laddcontacts/AccountSearchPb$SearchRecord;

    .line 849
    .line 850
    iput-object v4, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->k:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 851
    .line 852
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->e:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 853
    .line 854
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->nh(Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;)I

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    iput v4, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->j:I

    .line 859
    .line 860
    const v4, 0x7f0a36e1

    .line 861
    .line 862
    .line 863
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    invoke-virtual {v0, v4, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->a:Landroid/widget/ImageView;

    .line 874
    .line 875
    instance-of v4, v2, Lcom/tencent/widget/ThemeImageView;

    .line 876
    .line 877
    if-eqz v4, :cond_12

    .line 878
    .line 879
    check-cast v2, Lcom/tencent/widget/ThemeImageView;

    .line 880
    .line 881
    invoke-virtual {v2, v7}, Lcom/tencent/widget/ThemeImageView;->setSupportMaskView(Z)V

    .line 882
    .line 883
    .line 884
    goto :goto_5

    .line 885
    :cond_11
    move-object/from16 v0, p2

    .line 886
    .line 887
    :cond_12
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    check-cast v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;

    .line 892
    .line 893
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->getItem(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    check-cast v4, Laddcontacts/AccountSearchPb$SearchRecord;

    .line 898
    .line 899
    iput-object v4, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->k:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 900
    .line 901
    add-int/lit8 v4, v3, 0x1

    .line 902
    .line 903
    iput v4, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->m:I

    .line 904
    .line 905
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->e:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 906
    .line 907
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->d:Ljava/util/List;

    .line 908
    .line 909
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v6

    .line 913
    check-cast v6, Laddcontacts/AccountSearchPb$SearchRecord;

    .line 914
    .line 915
    invoke-static {v4, v2, v6}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->oh(Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;Laddcontacts/AccountSearchPb$SearchRecord;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    sget-boolean v4, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 920
    .line 921
    if-eqz v4, :cond_13

    .line 922
    .line 923
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 924
    .line 925
    .line 926
    :cond_13
    :goto_6
    move-object v4, v0

    .line 927
    :goto_7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->getItemId(I)J

    .line 932
    .line 933
    .line 934
    move-result-wide v6

    .line 935
    move/from16 v3, p1

    .line 936
    .line 937
    move-object/from16 v5, p3

    .line 938
    .line 939
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 940
    .line 941
    .line 942
    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x3

    .line 24
    return v0
.end method

.method public setData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laddcontacts/AccountSearchPb$SearchRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->d:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method
