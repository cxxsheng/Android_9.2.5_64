.class public Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$Holder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static MAX_ITEM_SIZE:I


# instance fields
.field private ipId:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mDefaultDrawable:Landroid/graphics/drawable/Drawable;

.field private mGoodsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mURLDrawableListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

.field private netStr:Ljava/lang/String;

.field private uin:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd359

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sput v1, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->MAX_ITEM_SIZE:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/image/URLDrawable$URLDrawableListener;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/image/URLDrawable$URLDrawableListener;",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x8

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    aput-object p1, v2, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    aput-object p6, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x7

    .line 40
    aput-object p7, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->mContext:Landroid/content/Context;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->mGoodsList:Ljava/util/List;

    .line 49
    .line 50
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->mURLDrawableListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 51
    .line 52
    iput-object p4, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->mDefaultDrawable:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    iput-object p5, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->uin:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p6, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->ipId:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p7, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->netStr:Ljava/lang/String;

    .line 59
    .line 60
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->ipId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->netStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->mGoodsList:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget v1, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->MAX_ITEM_SIZE:I

    .line 32
    .line 33
    if-le v0, v1, :cond_1

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    return v0

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    aput-object v1, v4, v2

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object p2, v4, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p3, v4, v1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v2, p2

    .line 38
    move-object p2, v0

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->getCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sub-int/2addr v0, v2

    .line 46
    if-ge p1, v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->mGoodsList:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/data/IPSiteModel$Goods;

    .line 55
    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->mContext:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const v2, 0x7f0d1891

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {p2, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$Holder;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$Holder;-><init>(Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;)V

    .line 75
    .line 76
    .line 77
    move-object v2, p2

    .line 78
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    iput-object v2, v1, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$Holder;->itemLayout:Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    const v2, 0x7f0a0340

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Landroid/widget/ImageView;

    .line 90
    .line 91
    iput-object v2, v1, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$Holder;->cover:Landroid/widget/ImageView;

    .line 92
    .line 93
    const v2, 0x7f0a0341

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object v2, v1, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$Holder;->title:Landroid/widget/TextView;

    .line 103
    .line 104
    const v2, 0x7f0a033f

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object v2, v1, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$Holder;->desc:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$Holder;

    .line 124
    .line 125
    :goto_0
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$Holder;->cover:Landroid/widget/ImageView;

    .line 128
    .line 129
    iget-object v3, v0, Lcom/tencent/mobileqq/data/IPSiteModel$Goods;->cover:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->mURLDrawableListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 132
    .line 133
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->mDefaultDrawable:Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/emoticonview/IPSiteUtil;->getIPSiteDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableListener;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$Holder;->title:Landroid/widget/TextView;

    .line 143
    .line 144
    iget-object v3, v0, Lcom/tencent/mobileqq/data/IPSiteModel$Goods;->name:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Lcom/tencent/mobileqq/data/IPSiteModel$Goods;->saleNum:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_2

    .line 156
    .line 157
    iget-object v2, v0, Lcom/tencent/mobileqq/data/IPSiteModel$Goods;->saleNum:Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    const-string/jumbo v2, "0"

    .line 161
    .line 162
    .line 163
    :goto_1
    iget-object v3, v1, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$Holder;->desc:Landroid/widget/TextView;

    .line 164
    .line 165
    new-instance v4, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->mContext:Landroid/content/Context;

    .line 174
    .line 175
    const v5, 0x7f123dcc

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$Holder;->itemLayout:Landroid/widget/RelativeLayout;

    .line 193
    .line 194
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$1;

    .line 195
    .line 196
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$1;-><init>(Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;Lcom/tencent/mobileqq/data/IPSiteModel$Goods;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->mGoodsList:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    check-cast p2, Lcom/tencent/mobileqq/data/IPSiteModel$Goods;

    .line 211
    .line 212
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->mContext:Landroid/content/Context;

    .line 215
    .line 216
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, "#fafafa"

    .line 220
    .line 221
    .line 222
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    .line 230
    .line 231
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->mContext:Landroid/content/Context;

    .line 232
    .line 233
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const/high16 v4, 0x42960000    # 75.0f

    .line 238
    .line 239
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->mContext:Landroid/content/Context;

    .line 244
    .line 245
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-direct {v1, v3, v5}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 254
    .line 255
    .line 256
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->mContext:Landroid/content/Context;

    .line 257
    .line 258
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 267
    .line 268
    .line 269
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->mContext:Landroid/content/Context;

    .line 270
    .line 271
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    .line 284
    .line 285
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 286
    .line 287
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->mContext:Landroid/content/Context;

    .line 288
    .line 289
    invoke-direct {v1, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 293
    .line 294
    const/4 v4, -0x2

    .line 295
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 296
    .line 297
    .line 298
    const/16 v5, 0xf

    .line 299
    .line 300
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 301
    .line 302
    .line 303
    const/16 v6, 0xe

    .line 304
    .line 305
    invoke-virtual {v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    new-instance v3, Landroid/widget/TextView;

    .line 312
    .line 313
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->mContext:Landroid/content/Context;

    .line 314
    .line 315
    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 316
    .line 317
    .line 318
    const v6, 0x7f0a0349

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    .line 322
    .line 323
    .line 324
    const/high16 v7, 0x41400000    # 12.0f

    .line 325
    .line 326
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 327
    .line 328
    .line 329
    const-string/jumbo v7, "#777777"

    .line 330
    .line 331
    .line 332
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 337
    .line 338
    .line 339
    iget-object v7, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->mContext:Landroid/content/Context;

    .line 340
    .line 341
    const v8, 0x7f123de7

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 352
    .line 353
    invoke-direct {v7, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    .line 358
    .line 359
    new-instance v7, Landroid/widget/ImageView;

    .line 360
    .line 361
    iget-object v8, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->mContext:Landroid/content/Context;

    .line 362
    .line 363
    invoke-direct {v7, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 364
    .line 365
    .line 366
    const v8, 0x7f0831ab

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 370
    .line 371
    .line 372
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 373
    .line 374
    invoke-direct {v8, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 381
    .line 382
    .line 383
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->mContext:Landroid/content/Context;

    .line 384
    .line 385
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const/high16 v4, 0x40000000    # 2.0f

    .line 390
    .line 391
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    iput v2, v8, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 396
    .line 397
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 407
    .line 408
    .line 409
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$2;

    .line 410
    .line 411
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$2;-><init>(Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;Lcom/tencent/mobileqq/data/IPSiteModel$Goods;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    .line 416
    .line 417
    move-object p2, v0

    .line 418
    :cond_4
    :goto_2
    move-object v2, p2

    .line 419
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->getItemId(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v4

    .line 427
    move v1, p1

    .line 428
    move-object v3, p3

    .line 429
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 430
    .line 431
    .line 432
    return-object p2
.end method
