.class public Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter$ViewHolder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private leavegd:Landroid/graphics/drawable/GradientDrawable;

.field private selectgd:Landroid/graphics/drawable/GradientDrawable;

.field public starOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tuxmeterqui/model/StarOptionModel;",
            ">;"
        }
    .end annotation
.end field

.field private textColor:I

.field private textWhiteColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmeterqui/model/StarOptionModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;->starOptions:Ljava/util/List;

    .line 20
    .line 21
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 22
    .line 23
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;->selectgd:Landroid/graphics/drawable/GradientDrawable;

    .line 27
    .line 28
    const/4 p2, 0x6

    .line 29
    invoke-static {p1, p2}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->dpToPx(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f061185

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x3e8

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1, v2}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v3, 0x7f0611d0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1, v3, v2}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, p0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;->textColor:I

    .line 58
    .line 59
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v3, 0x7f0611a0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1, v3, v2}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const v4, 0x7f0611e1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p1, v4, v2}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;->textWhiteColor:I

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;->selectgd:Landroid/graphics/drawable/GradientDrawable;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;->selectgd:Landroid/graphics/drawable/GradientDrawable;

    .line 89
    .line 90
    int-to-float p2, p2

    .line 91
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 95
    .line 96
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;->leavegd:Landroid/graphics/drawable/GradientDrawable;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;->leavegd:Landroid/graphics/drawable/GradientDrawable;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 107
    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;->starOptions:Ljava/util/List;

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
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;->starOptions:Ljava/util/List;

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
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0d1fe5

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
    new-instance v0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter$ViewHolder;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter$ViewHolder;-><init>(Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter$1;)V

    .line 61
    .line 62
    .line 63
    const v1, 0x7f0a6f94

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
    iput-object v1, v0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter$ViewHolder;->numberTitle:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 73
    .line 74
    const v1, 0x7f0a6f93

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
    iput-object v1, v0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter$ViewHolder;->numberItemId:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter$ViewHolder;

    .line 94
    .line 95
    :goto_0
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;->starOptions:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/tuxmeterqui/model/StarOptionModel;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;->isSelect()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    iget-object v2, v0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter$ViewHolder;->numberTitle:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;->selectgd:Landroid/graphics/drawable/GradientDrawable;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter$ViewHolder;->numberTitle:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 117
    .line 118
    iget v3, p0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;->textWhiteColor:I

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget-object v2, v0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter$ViewHolder;->numberTitle:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;->leavegd:Landroid/graphics/drawable/GradientDrawable;

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter$ViewHolder;->numberTitle:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 132
    .line 133
    iget v3, p0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;->textColor:I

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    .line 137
    .line 138
    :goto_1
    iget-object v2, v0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter$ViewHolder;->numberTitle:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter$ViewHolder;->numberItemId:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    move-object v0, p2

    .line 165
    move-object v4, v0

    .line 166
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {p0, p1}, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;->getItemId(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    move v3, p1

    .line 175
    move-object v5, p3

    .line 176
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 177
    .line 178
    .line 179
    return-object v0
.end method
