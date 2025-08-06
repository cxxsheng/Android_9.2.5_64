.class public Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter$ViewHolder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final primaryColor:I

.field private final selectOptionItemCopy:Ljava/lang/String;

.field private final selectOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tuxmeterqui/model/SelectOptionModel;",
            ">;"
        }
    .end annotation
.end field

.field private final textColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmeterqui/model/SelectOptionModel;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;->selectOptions:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;->pickLongestEvery(Ljava/util/List;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;->selectOptionItemCopy:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const p3, 0x7f061185

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x3e8

    .line 40
    .line 41
    invoke-virtual {p2, p1, p3, v0}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iput p2, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;->primaryColor:I

    .line 46
    .line 47
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const p3, 0x7f0611d0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1, p3, v0}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;->textColor:I

    .line 59
    .line 60
    return-void
.end method

.method private static pickLongestEvery(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmeterqui/model/SelectOptionModel;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/model/Option;->getText()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    array-length v4, v4

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    array-length v5, v5

    .line 35
    if-le v4, v5, :cond_0

    .line 36
    .line 37
    move-object v1, v3

    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v1
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;->selectOptions:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;->selectOptions:Ljava/util/List;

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
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    aput-object v4, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object p2, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    aput-object p3, v2, v3

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v4, p2

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    if-nez p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const v0, 0x7f0d1ff5

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter$ViewHolder;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter$ViewHolder;-><init>(Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter$1;)V

    .line 61
    .line 62
    .line 63
    const v1, 0x7f0a6f9a

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter$ViewHolder;->optionName:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 73
    .line 74
    const v1, 0x7f0a6fa0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 82
    .line 83
    iput-object v1, v0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter$ViewHolder;->optionID:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 84
    .line 85
    const v1, 0x7f0a6f9d

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 93
    .line 94
    iput-object v1, v0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter$ViewHolder;->optionNameCopy:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 95
    .line 96
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter$ViewHolder;

    .line 105
    .line 106
    :goto_0
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;->selectOptions:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;

    .line 113
    .line 114
    iget-object v2, v0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter$ViewHolder;->optionID:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter$ViewHolder;->optionName:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/model/Option;->getText()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter$ViewHolder;->optionNameCopy:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 141
    .line 142
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;->selectOptionItemCopy:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->isSelect()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    iget-object v1, v0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter$ViewHolder;->optionName:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 154
    .line 155
    const v2, 0x7f085016

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter$ViewHolder;->optionName:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 162
    .line 163
    iget v1, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;->primaryColor:I

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    iget-object v1, v0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter$ViewHolder;->optionName:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 170
    .line 171
    const v2, 0x7f085019

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter$ViewHolder;->optionName:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 178
    .line 179
    iget v1, p0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;->textColor:I

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 182
    .line 183
    .line 184
    :goto_1
    move-object v0, p2

    .line 185
    move-object v4, v0

    .line 186
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {p0, p1}, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;->getItemId(I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    move v3, p1

    .line 195
    move-object v5, p3

    .line 196
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 197
    .line 198
    .line 199
    return-object v0
.end method
