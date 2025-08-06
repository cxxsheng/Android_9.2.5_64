.class public Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter$ViewHolder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final commonEmojiImages:[I

.field private itemBgDrawable:I

.field private itemEmojiSizeScare:F

.field private itemTextSize:F

.field private secondTextColor:I

.field private final selectEmojiImages:[I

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


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmeterqui/model/StarOptionModel;",
            ">;",
            "Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x5

    .line 25
    new-array v1, v0, [I

    .line 26
    .line 27
    fill-array-data v1, :array_0

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->selectEmojiImages:[I

    .line 31
    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    fill-array-data v0, :array_1

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->commonEmojiImages:[I

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->itemBgDrawable:I

    .line 41
    .line 42
    const/high16 v1, -0x40800000    # -1.0f

    .line 43
    .line 44
    iput v1, p0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->itemTextSize:F

    .line 45
    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    iput v2, p0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->itemEmojiSizeScare:F

    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->starOptions:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const v2, 0x7f0611d0

    .line 57
    .line 58
    .line 59
    const/16 v3, 0x3e8

    .line 60
    .line 61
    invoke-virtual {p2, p1, v2, v3}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput p2, p0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->textColor:I

    .line 66
    .line 67
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const v2, 0x7f0611d7

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1, v2, v3}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iput p2, p0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->secondTextColor:I

    .line 79
    .line 80
    if-eqz p3, :cond_5

    .line 81
    .line 82
    iget p2, p3, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->itemBgDrawableResId:I

    .line 83
    .line 84
    if-eq p2, v0, :cond_1

    .line 85
    .line 86
    iput p2, p0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->itemBgDrawable:I

    .line 87
    .line 88
    :cond_1
    iget p2, p3, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->itemNormalTextColor:I

    .line 89
    .line 90
    if-eq p2, v0, :cond_2

    .line 91
    .line 92
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget v2, p3, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->itemNormalTextColor:I

    .line 97
    .line 98
    invoke-virtual {p2, p1, v2, v3}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    iput p2, p0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->secondTextColor:I

    .line 103
    .line 104
    :cond_2
    iget p2, p3, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->itemSelectTextColor:I

    .line 105
    .line 106
    if-eq p2, v0, :cond_3

    .line 107
    .line 108
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget v0, p3, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->itemSelectTextColor:I

    .line 113
    .line 114
    invoke-virtual {p2, p1, v0, v3}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iput p1, p0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->textColor:I

    .line 119
    .line 120
    :cond_3
    iget p1, p3, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->itemTextSize:F

    .line 121
    .line 122
    cmpl-float p2, p1, v1

    .line 123
    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    iput p1, p0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->itemTextSize:F

    .line 127
    .line 128
    :cond_4
    iget p1, p3, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->itemEmojiSizeScare:F

    .line 129
    .line 130
    const/4 p2, 0x0

    .line 131
    cmpl-float p2, p1, p2

    .line 132
    .line 133
    if-lez p2, :cond_5

    .line 134
    .line 135
    const/high16 p2, 0x40000000    # 2.0f

    .line 136
    .line 137
    cmpg-float p2, p1, p2

    .line 138
    .line 139
    if-gtz p2, :cond_5

    .line 140
    .line 141
    iput p1, p0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->itemEmojiSizeScare:F

    .line 142
    .line 143
    :cond_5
    return-void

    .line 144
    nop

    .line 145
    :array_0
    .array-data 4
        0x7f08501e    # 1.81191E38f
        0x7f08501a
        0x7f08502b
        0x7f08501c
        0x7f085023
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_1
    .array-data 4
        0x7f08501f
        0x7f08501b
        0x7f08502c
        0x7f08501d
        0x7f085024
    .end array-data
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->starOptions:Ljava/util/List;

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
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->starOptions:Ljava/util/List;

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
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0d1fe4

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
    new-instance v0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter$ViewHolder;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter$ViewHolder;-><init>(Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter$1;)V

    .line 61
    .line 62
    .line 63
    const v1, 0x7f0a6f7c

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter$ViewHolder;->rootItem:Landroid/view/View;

    .line 71
    .line 72
    const v1, 0x7f0a6f7a

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/biz/qui/profileskin/widget/QUIImageView;

    .line 80
    .line 81
    iput-object v1, v0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter$ViewHolder;->emojiImage:Lcom/tencent/biz/qui/profileskin/widget/QUIImageView;

    .line 82
    .line 83
    const v1, 0x7f0a6f7e

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 91
    .line 92
    iput-object v1, v0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter$ViewHolder;->emojiName:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 93
    .line 94
    const v1, 0x7f0a6f7b

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 102
    .line 103
    iput-object v1, v0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter$ViewHolder;->emojiItemId:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter$ViewHolder;

    .line 114
    .line 115
    :goto_0
    iget v1, p0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->itemBgDrawable:I

    .line 116
    .line 117
    const/4 v2, -0x1

    .line 118
    if-eq v1, v2, :cond_2

    .line 119
    .line 120
    iget-object v2, v0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter$ViewHolder;->rootItem:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 123
    .line 124
    .line 125
    :cond_2
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->starOptions:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/tencent/tuxmeterqui/model/StarOptionModel;

    .line 132
    .line 133
    iget-object v2, v0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter$ViewHolder;->emojiName:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/model/Option;->getText()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget v2, p0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->itemTextSize:F

    .line 147
    .line 148
    const/high16 v3, -0x40800000    # -1.0f

    .line 149
    .line 150
    cmpl-float v3, v2, v3

    .line 151
    .line 152
    if-eqz v3, :cond_3

    .line 153
    .line 154
    iget-object v3, v0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter$ViewHolder;->emojiName:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 155
    .line 156
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget v2, p0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->itemEmojiSizeScare:F

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    cmpl-float v3, v2, v3

    .line 163
    .line 164
    if-lez v3, :cond_4

    .line 165
    .line 166
    const/high16 v3, 0x40000000    # 2.0f

    .line 167
    .line 168
    cmpg-float v3, v2, v3

    .line 169
    .line 170
    if-gtz v3, :cond_4

    .line 171
    .line 172
    iget-object v3, v0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter$ViewHolder;->emojiImage:Lcom/tencent/biz/qui/profileskin/widget/QUIImageView;

    .line 173
    .line 174
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleX(F)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter$ViewHolder;->emojiImage:Lcom/tencent/biz/qui/profileskin/widget/QUIImageView;

    .line 178
    .line 179
    iget v3, p0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->itemEmojiSizeScare:F

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 182
    .line 183
    .line 184
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;->isSelect()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_5

    .line 189
    .line 190
    iget-object v2, v0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter$ViewHolder;->emojiImage:Lcom/tencent/biz/qui/profileskin/widget/QUIImageView;

    .line 191
    .line 192
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->selectEmojiImages:[I

    .line 193
    .line 194
    aget v3, v3, p1

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qui/profileskin/widget/QUIImageView;->setImageResource(I)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter$ViewHolder;->emojiName:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 200
    .line 201
    iget v3, p0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->textColor:I

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    iget-object v2, v0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter$ViewHolder;->emojiImage:Lcom/tencent/biz/qui/profileskin/widget/QUIImageView;

    .line 208
    .line 209
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->commonEmojiImages:[I

    .line 210
    .line 211
    aget v3, v3, p1

    .line 212
    .line 213
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qui/profileskin/widget/QUIImageView;->setImageResource(I)V

    .line 214
    .line 215
    .line 216
    iget-object v2, v0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter$ViewHolder;->emojiName:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 217
    .line 218
    iget v3, p0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->secondTextColor:I

    .line 219
    .line 220
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 221
    .line 222
    .line 223
    :goto_1
    iget-object v0, v0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter$ViewHolder;->emojiItemId:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    move-object v0, p2

    .line 237
    move-object v4, v0

    .line 238
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {p0, p1}, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;->getItemId(I)J

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    move v3, p1

    .line 247
    move-object v5, p3

    .line 248
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 249
    .line 250
    .line 251
    return-object v0
.end method
