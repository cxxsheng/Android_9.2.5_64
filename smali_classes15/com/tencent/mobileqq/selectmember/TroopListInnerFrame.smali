.class public Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;
.super Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field D:Lcom/tencent/mobileqq/widget/SlideDetectListView;

.field private E:Lcom/tencent/mobileqq/selectmember/TroopListAdapter;

.field F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;"
        }
    .end annotation
.end field

.field G:Landroid/widget/TextView;

.field H:Landroid/content/Context;

.field I:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->G:Landroid/widget/TextView;

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->H:Landroid/content/Context;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07155b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->I:I

    return-void
.end method

.method private s()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->getJoinedTroopInfoFromCache()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->F:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method private t(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->D:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->D:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v3, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->I:I

    .line 29
    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->G:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->E:Lcom/tencent/mobileqq/selectmember/TroopListAdapter;

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->getItem(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    instance-of v3, v2, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    check-cast v2, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;

    .line 50
    .line 51
    iget v2, v2, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;->a:I

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    packed-switch v2, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    goto :goto_0

    .line 59
    :pswitch_0
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->H:Landroid/content/Context;

    .line 60
    .line 61
    new-array v4, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->E:Lcom/tencent/mobileqq/selectmember/TroopListAdapter;

    .line 64
    .line 65
    iget v5, v5, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->J:I

    .line 66
    .line 67
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    aput-object v5, v4, v1

    .line 72
    .line 73
    const v5, 0x7f122b04

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    goto :goto_0

    .line 81
    :pswitch_1
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->H:Landroid/content/Context;

    .line 82
    .line 83
    new-array v4, v3, [Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->E:Lcom/tencent/mobileqq/selectmember/TroopListAdapter;

    .line 86
    .line 87
    iget v5, v5, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->G:I

    .line 88
    .line 89
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    aput-object v5, v4, v1

    .line 94
    .line 95
    const v5, 0x7f122aaa

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto :goto_0

    .line 103
    :pswitch_2
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->H:Landroid/content/Context;

    .line 104
    .line 105
    new-array v4, v3, [Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->E:Lcom/tencent/mobileqq/selectmember/TroopListAdapter;

    .line 108
    .line 109
    iget v5, v5, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->F:I

    .line 110
    .line 111
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    aput-object v5, v4, v1

    .line 116
    .line 117
    const v5, 0x7f122a90

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    goto :goto_0

    .line 125
    :pswitch_3
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->H:Landroid/content/Context;

    .line 126
    .line 127
    new-array v4, v3, [Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->E:Lcom/tencent/mobileqq/selectmember/TroopListAdapter;

    .line 130
    .line 131
    iget v5, v5, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->H:I

    .line 132
    .line 133
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    aput-object v5, v4, v1

    .line 138
    .line 139
    const v5, 0x7f122acd

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto :goto_0

    .line 147
    :pswitch_4
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->H:Landroid/content/Context;

    .line 148
    .line 149
    new-array v4, v3, [Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->E:Lcom/tencent/mobileqq/selectmember/TroopListAdapter;

    .line 152
    .line 153
    iget v5, v5, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->I:I

    .line 154
    .line 155
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    aput-object v5, v4, v1

    .line 160
    .line 161
    const v5, 0x7f122abf

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    :goto_0
    add-int/2addr p1, v3

    .line 169
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->E:Lcom/tencent/mobileqq/selectmember/TroopListAdapter;

    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->getCount()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-ge p1, v3, :cond_5

    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->E:Lcom/tencent/mobileqq/selectmember/TroopListAdapter;

    .line 178
    .line 179
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->getItem(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;

    .line 184
    .line 185
    if-eqz p1, :cond_4

    .line 186
    .line 187
    iget p1, p1, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$b;->a:I

    .line 188
    .line 189
    const/4 v3, 0x6

    .line 190
    if-eq p1, v3, :cond_2

    .line 191
    .line 192
    if-eq p1, v0, :cond_2

    .line 193
    .line 194
    const/4 v0, 0x2

    .line 195
    if-eq p1, v0, :cond_2

    .line 196
    .line 197
    const/16 v0, 0x8

    .line 198
    .line 199
    if-ne p1, v0, :cond_4

    .line 200
    .line 201
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->D:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 202
    .line 203
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_5

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->G:Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 220
    .line 221
    iget v3, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->I:I

    .line 222
    .line 223
    if-ge p1, v3, :cond_3

    .line 224
    .line 225
    sub-int/2addr p1, v3

    .line 226
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_3
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 230
    .line 231
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->G:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->G:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->G:Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 249
    .line 250
    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 251
    .line 252
    if-eqz v0, :cond_5

    .line 253
    .line 254
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->G:Landroid/widget/TextView;

    .line 257
    .line 258
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->G:Landroid/widget/TextView;

    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 264
    .line 265
    .line 266
    :cond_5
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-nez p1, :cond_6

    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->G:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->G:Landroid/widget/TextView;

    .line 278
    .line 279
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    :cond_6
    return-void

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public j(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->j(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const p1, 0x7f0d0f20

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/InnerFrame;->setContentView(I)V

    .line 23
    .line 24
    .line 25
    const p1, 0x7f0a7aff

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->D:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 35
    .line 36
    const p1, 0x7f0a6f09    # 1.8401E38f

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->G:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->D:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 48
    .line 49
    const v0, 0x7f061733

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsListView;->setSelector(I)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->D:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 62
    .line 63
    const/4 v5, 0x4

    .line 64
    const/4 v6, 0x0

    .line 65
    move-object v1, p1

    .line 66
    move-object v7, p0

    .line 67
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/XListView;IZLandroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->E:Lcom/tencent/mobileqq/selectmember/TroopListAdapter;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->D:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->s()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->E:Lcom/tencent/mobileqq/selectmember/TroopListAdapter;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->F:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->h(Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->D:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/SlideDetectListView;->setOnScrollGroupFloatingListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/common/app/InnerFrame;->m(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setupTitleBar(ZLjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public n(ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/search/view/f;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public o()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xc

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;

    .line 34
    .line 35
    const/4 v3, 0x7

    .line 36
    const-string/jumbo v4, "group_name"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "group_uin"

    .line 40
    .line 41
    .line 42
    if-eqz v2, :cond_6

    .line 43
    .line 44
    iget-object v6, v2, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->m:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 45
    .line 46
    if-eqz v6, :cond_6

    .line 47
    .line 48
    new-instance v7, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v8, v6, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v7, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v7, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->i:Lcom/tencent/common/app/InnerFrameManager;

    .line 66
    .line 67
    const/4 v5, 0x6

    .line 68
    invoke-virtual {v4, v5, v7}, Lcom/tencent/common/app/InnerFrameManager;->j(ILandroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    iget v2, v2, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->D:I

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    const/4 v5, 0x0

    .line 75
    if-eq v2, v4, :cond_1

    .line 76
    .line 77
    const/4 v7, 0x3

    .line 78
    if-eq v2, v7, :cond_4

    .line 79
    .line 80
    const/4 v7, 0x5

    .line 81
    if-eq v2, v7, :cond_5

    .line 82
    .line 83
    if-eq v2, v3, :cond_3

    .line 84
    .line 85
    const/16 v3, 0x9

    .line 86
    .line 87
    if-eq v2, v3, :cond_2

    .line 88
    .line 89
    :cond_1
    move v4, v5

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/4 v4, 0x4

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const/4 v4, 0x2

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move v4, v7

    .line 96
    :cond_5
    :goto_0
    iget-object v7, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 97
    .line 98
    const-string/jumbo v8, "P_CliOper"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, "Grp_contacts"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v10, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v11, "choose_grp"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v12, "create_discuss"

    .line 111
    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v3, v6, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, ""

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    const-string/jumbo v17, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v18, ""

    .line 143
    .line 144
    .line 145
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    if-eqz v2, :cond_7

    .line 150
    .line 151
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/TroopListAdapter$c;->C:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 152
    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    new-instance v6, Landroid/os/Bundle;

    .line 156
    .line 157
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object v7, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v6, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->i:Lcom/tencent/common/app/InnerFrameManager;

    .line 171
    .line 172
    invoke-virtual {v2, v3, v6}, Lcom/tencent/common/app/InnerFrameManager;->j(ILandroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->E:Lcom/tencent/mobileqq/selectmember/TroopListAdapter;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/TroopListAdapter;->a()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-super {p0}, Lcom/tencent/common/app/InnerFrame;->onDestroy()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->E:Lcom/tencent/mobileqq/selectmember/TroopListAdapter;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->t(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopListInnerFrame;->E:Lcom/tencent/mobileqq/selectmember/TroopListAdapter;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
