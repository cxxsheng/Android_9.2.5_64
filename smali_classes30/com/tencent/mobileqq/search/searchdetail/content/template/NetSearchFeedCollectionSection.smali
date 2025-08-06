.class public final Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;
.super Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection<",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u000c\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u0007\u001a\u00020\u0006*\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0014J(\u0010\u0013\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010H\u0016R$\u0010\u001a\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;",
        "Lww2/af;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;",
        "btn",
        "",
        "b0",
        "Landroid/view/View;",
        "containerView",
        "y",
        "",
        "getViewStubLayoutId",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "Z",
        "D",
        "Lww2/af;",
        "getBinding",
        "()Lww2/af;",
        "setBinding",
        "(Lww2/af;)V",
        "binding",
        "<init>",
        "()V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private D:Lww2/af;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X(Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->u(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y(Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b0(Lww2/af;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_e

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    const-string/jumbo v3, "QQSearch.NetDetail.BaseSearchTemplateSection"

    .line 10
    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;->d()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p1, Lww2/af;->e:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$initRightButton$1$5;

    .line 24
    .line 25
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$initRightButton$1$5;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;->S0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;->d()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eq v0, v2, :cond_8

    .line 40
    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;->i()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p1, Lww2/af;->e:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$initRightButton$1$3;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$initRightButton$1$3;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;->S0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->o()Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/searchdetail/d;->getTabMask()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    const-wide/16 v6, 0x3

    .line 74
    .line 75
    cmp-long v0, v0, v6

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move v4, v5

    .line 81
    :goto_1
    if-eqz v4, :cond_5

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;->E()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    const-string/jumbo v0, "qq_network_search_post_sub_tab_searchid"

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    if-eqz v4, :cond_6

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;->E()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    const-string/jumbo v0, "qq_network_search_post_sub_tab_keyword"

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    if-nez v4, :cond_7

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;->E()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    const-string/jumbo v0, "qq_network_search_post_all_tab_searchid"

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    const-string/jumbo v0, "qq_network_search_post_all_tab_keyword"

    .line 130
    .line 131
    .line 132
    :goto_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;->f()Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l$b;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l$b;->a(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p1, Lww2/af;->e:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;

    .line 140
    .line 141
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$initRightButton$1$4;

    .line 142
    .line 143
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$initRightButton$1$4;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;->S0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;->g()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eq v0, v4, :cond_9

    .line 155
    .line 156
    iget-object v0, p1, Lww2/af;->e:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;

    .line 157
    .line 158
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$initRightButton$1$1;

    .line 159
    .line 160
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$initRightButton$1$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;->S0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->o()Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/searchdetail/d;->getTabMask()J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    const-wide/16 v6, 0x6

    .line 178
    .line 179
    cmp-long v0, v0, v6

    .line 180
    .line 181
    if-nez v0, :cond_a

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_a
    move v4, v5

    .line 185
    :goto_3
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;->D()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_c

    .line 194
    .line 195
    if-eqz v4, :cond_b

    .line 196
    .line 197
    const/16 v0, 0x3fc

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_b
    const/16 v0, 0x3fb

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_c
    if-eqz v4, :cond_d

    .line 204
    .line 205
    const/16 v0, 0x3fe

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_d
    const/16 v0, 0x3fd

    .line 209
    .line 210
    :goto_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;->f()Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l$b;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l$b;->b(I)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p1, Lww2/af;->e:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;

    .line 218
    .line 219
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$initRightButton$1$2;

    .line 220
    .line 221
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$initRightButton$1$2;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;->S0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    :goto_5
    iget-object v0, p1, Lww2/af;->e:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;->Q0()Lww2/z;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v0, v0, Lww2/z;->b:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 234
    .line 235
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;->m()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;->l()I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    iget-object p1, p1, Lww2/af;->e:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;->Q0()Lww2/z;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget-object p1, p1, Lww2/z;->b:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 253
    .line 254
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/f;->a(ILcom/tencent/biz/qui/quibutton/QUIButton;)V

    .line 255
    .line 256
    .line 257
    :cond_e
    return-void
.end method


# virtual methods
.method public Z(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;ILjava/util/List;)V
    .locals 25
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem$ChangeType;->BUTTON_STATUS:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem$ChangeType;

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    iget-object v0, v6, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;->D:Lww2/af;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;->A()Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v6, v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;->b0(Lww2/af;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem$ChangeType;->NONE:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem$ChangeType;

    .line 37
    .line 38
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;->F(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem$ChangeType;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v9, v6, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;->D:Lww2/af;

    .line 43
    .line 44
    if-eqz v9, :cond_13

    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;->B()Lcom/tencent/qqnt/kernel/nativeinterface/SearchFeedCollection;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFeedCollection;->icon:Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;->title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->text:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v10, ""

    .line 57
    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    move-object v0, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const-string/jumbo v1, "data.feedCollection.icon.title.text ?: \"\""

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    iget-object v1, v9, Lww2/af;->e:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;->setTitle(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v9, Lww2/af;->e:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;

    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;->B()Lcom/tencent/qqnt/kernel/nativeinterface/SearchFeedCollection;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFeedCollection;->icon:Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;

    .line 81
    .line 82
    const-string/jumbo v2, "data.feedCollection.icon"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;->setMainIcon(Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;->B()Lcom/tencent/qqnt/kernel/nativeinterface/SearchFeedCollection;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFeedCollection;->busiIcon:Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;->title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->text:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    move-object v0, v10

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    const-string/jumbo v1, "data.feedCollection.busiIcon.title.text ?: \"\""

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    iget-object v1, v9, Lww2/af;->e:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;->setBusinessTitle(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;->B()Lcom/tencent/qqnt/kernel/nativeinterface/SearchFeedCollection;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFeedCollection;->tag:Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;->iconLink:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v1, "data.feedCollection.tag.iconLink"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/4 v11, 0x1

    .line 135
    xor-int/2addr v0, v11

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget-object v0, v9, Lww2/af;->e:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;

    .line 139
    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;->B()Lcom/tencent/qqnt/kernel/nativeinterface/SearchFeedCollection;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFeedCollection;->tag:Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;

    .line 145
    .line 146
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;->iconLink:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;->setBadge(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    iget-object v0, v9, Lww2/af;->e:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;->R0()V

    .line 158
    .line 159
    .line 160
    :goto_3
    sget-object v12, Lpv2/l;->a:Lpv2/l;

    .line 161
    .line 162
    iget-object v13, v9, Lww2/af;->e:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;

    .line 163
    .line 164
    const-string/jumbo v0, "guildTitleLayout"

    .line 165
    .line 166
    .line 167
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    const-wide/16 v15, 0x0

    .line 172
    .line 173
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$doOnBindData$1$1;

    .line 174
    .line 175
    invoke-direct {v0, v6, v7}, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$doOnBindData$1$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;)V

    .line 176
    .line 177
    .line 178
    const/16 v18, 0x3

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    move-object/from16 v17, v0

    .line 183
    .line 184
    invoke-static/range {v12 .. v19}, Lpv2/l;->r(Lpv2/l;Landroid/view/View;Ljava/lang/String;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;->A()Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-direct {v6, v9, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;->b0(Lww2/af;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;->A()Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/l;->k()Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    iget-object v1, v9, Lww2/af;->e:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildTitleLayout;->Q0()Lww2/z;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-object v1, v1, Lww2/z;->b:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 213
    .line 214
    const-string/jumbo v2, "guildTitleLayout.binding.btnJoin"

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;->eid:Ljava/lang/String;

    .line 221
    .line 222
    const/4 v3, 0x1

    .line 223
    new-instance v4, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$doOnBindData$1$2$1;

    .line 224
    .line 225
    invoke-direct {v4, v6, v0, v8}, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$doOnBindData$1$2$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    move-object/from16 v0, p0

    .line 237
    .line 238
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->V(Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    const/4 v12, 0x3

    .line 242
    new-array v13, v12, [Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildFeedItemLayout;

    .line 243
    .line 244
    iget-object v0, v9, Lww2/af;->b:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildFeedItemLayout;

    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    aput-object v0, v13, v14

    .line 248
    .line 249
    iget-object v0, v9, Lww2/af;->c:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildFeedItemLayout;

    .line 250
    .line 251
    aput-object v0, v13, v11

    .line 252
    .line 253
    const/4 v0, 0x2

    .line 254
    iget-object v1, v9, Lww2/af;->d:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildFeedItemLayout;

    .line 255
    .line 256
    aput-object v1, v13, v0

    .line 257
    .line 258
    move v0, v14

    .line 259
    :goto_4
    if-ge v0, v12, :cond_7

    .line 260
    .line 261
    aget-object v1, v13, v0

    .line 262
    .line 263
    const/16 v2, 0x8

    .line 264
    .line 265
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    add-int/lit8 v0, v0, 0x1

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_7
    new-instance v9, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$doOnBindData$1$spanClickCallback$1;

    .line 272
    .line 273
    invoke-direct {v9, v6, v7}, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$doOnBindData$1$spanClickCallback$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;->C()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljava/lang/Iterable;

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    move v0, v14

    .line 287
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_13

    .line 292
    .line 293
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    add-int/lit8 v16, v0, 0x1

    .line 298
    .line 299
    if-gez v0, :cond_8

    .line 300
    .line 301
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 302
    .line 303
    .line 304
    :cond_8
    move-object v5, v1

    .line 305
    check-cast v5, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem$b;

    .line 306
    .line 307
    if-gt v12, v0, :cond_9

    .line 308
    .line 309
    goto/16 :goto_b

    .line 310
    .line 311
    :cond_9
    aget-object v4, v13, v0

    .line 312
    .line 313
    invoke-virtual {v5}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem$b;->b()Lcom/tencent/qqnt/kernel/nativeinterface/SearchFeedSummary;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFeedSummary;->reportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 318
    .line 319
    if-eqz v0, :cond_a

    .line 320
    .line 321
    const-string/jumbo v1, "reportInfo"

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v1, "doOnBindData$lambda$7$lambda$6$lambda$5$lambda$3"

    .line 328
    .line 329
    .line 330
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;->eid:Ljava/lang/String;

    .line 334
    .line 335
    const/4 v3, 0x1

    .line 336
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$doOnBindData$1$4$1$1$1;

    .line 337
    .line 338
    invoke-direct {v1, v6, v0, v8}, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$doOnBindData$1$4$1$1$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v17

    .line 349
    move-object/from16 v0, p0

    .line 350
    .line 351
    move-object/from16 v18, v1

    .line 352
    .line 353
    move-object v1, v4

    .line 354
    move-object v11, v4

    .line 355
    move-object/from16 v4, v18

    .line 356
    .line 357
    move-object v12, v5

    .line 358
    move-object/from16 v5, v17

    .line 359
    .line 360
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->V(Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_a
    move-object v11, v4

    .line 365
    move-object v12, v5

    .line 366
    :goto_6
    invoke-virtual {v11, v14}, Landroid/view/View;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    sget-object v17, Lpv2/l;->a:Lpv2/l;

    .line 370
    .line 371
    const-string/jumbo v0, "doOnBindData$lambda$7$lambda$6$lambda$5"

    .line 372
    .line 373
    .line 374
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const-string/jumbo v19, "QQSearch.NetDetail.BaseSearchTemplateSection"

    .line 378
    .line 379
    .line 380
    const-wide/16 v20, 0x0

    .line 381
    .line 382
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$doOnBindData$1$4$1$2;

    .line 383
    .line 384
    invoke-direct {v0, v6, v12, v7}, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection$doOnBindData$1$4$1$2;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem$b;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;)V

    .line 385
    .line 386
    .line 387
    const/16 v23, 0x2

    .line 388
    .line 389
    const/16 v24, 0x0

    .line 390
    .line 391
    move-object/from16 v18, v11

    .line 392
    .line 393
    move-object/from16 v22, v0

    .line 394
    .line 395
    invoke-static/range {v17 .. v24}, Lpv2/l;->r(Lpv2/l;Landroid/view/View;Ljava/lang/String;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem$b;->c()Lcom/tencent/mobileqq/search/searchdetail/multimedia/q;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->o()Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-eqz v1, :cond_b

    .line 407
    .line 408
    invoke-interface {v1}, Lcom/tencent/mobileqq/search/searchdetail/d;->getKeyword()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-nez v1, :cond_c

    .line 413
    .line 414
    :cond_b
    move-object v1, v10

    .line 415
    :cond_c
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/q;->f(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem$b;->a()Lcom/tencent/mobileqq/search/searchdetail/multimedia/q;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->o()Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-eqz v1, :cond_d

    .line 427
    .line 428
    invoke-interface {v1}, Lcom/tencent/mobileqq/search/searchdetail/d;->getKeyword()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    if-nez v1, :cond_e

    .line 433
    .line 434
    :cond_d
    move-object v1, v10

    .line 435
    :cond_e
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/q;->f(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem$b;->b()Lcom/tencent/qqnt/kernel/nativeinterface/SearchFeedSummary;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFeedSummary;->title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 443
    .line 444
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->text:Ljava/lang/String;

    .line 445
    .line 446
    if-eqz v0, :cond_10

    .line 447
    .line 448
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-nez v0, :cond_f

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_f
    move v0, v14

    .line 456
    goto :goto_8

    .line 457
    :cond_10
    :goto_7
    const/4 v0, 0x1

    .line 458
    :goto_8
    const-string/jumbo v1, "context"

    .line 459
    .line 460
    .line 461
    if-nez v0, :cond_11

    .line 462
    .line 463
    invoke-virtual {v12}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem$b;->c()Lcom/tencent/mobileqq/search/searchdetail/multimedia/q;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v2, v9}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/q;->g(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableString;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v12}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem$b;->a()Lcom/tencent/mobileqq/search/searchdetail/multimedia/q;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v3, v9}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/q;->g(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableString;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v11, v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildFeedItemLayout;->setTitleAndContent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 494
    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_11
    invoke-virtual {v12}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem$b;->a()Lcom/tencent/mobileqq/search/searchdetail/multimedia/q;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v2, v9}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/q;->g(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableString;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v11, v10, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildFeedItemLayout;->setTitleAndContent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 513
    .line 514
    .line 515
    :goto_9
    invoke-virtual {v12}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem$b;->b()Lcom/tencent/qqnt/kernel/nativeinterface/SearchFeedSummary;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFeedSummary;->icon:Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;

    .line 520
    .line 521
    const-string/jumbo v1, "feedSummary.feedsSummary.icon"

    .line 522
    .line 523
    .line 524
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildFeedItemLayout;->setAuthAvatarInfo(Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem$b;->b()Lcom/tencent/qqnt/kernel/nativeinterface/SearchFeedSummary;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFeedSummary;->picList:Ljava/util/ArrayList;

    .line 535
    .line 536
    const-string/jumbo v1, "feedSummary.feedsSummary.picList"

    .line 537
    .line 538
    .line 539
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    new-instance v1, Ljava/util/ArrayList;

    .line 543
    .line 544
    const/16 v2, 0xa

    .line 545
    .line 546
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_12

    .line 562
    .line 563
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPicture;

    .line 568
    .line 569
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPicture;->picLink:Ljava/lang/String;

    .line 570
    .line 571
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_12
    invoke-virtual {v11, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchGuildGuildFeedItemLayout;->setPicList(Ljava/util/List;)V

    .line 576
    .line 577
    .line 578
    :goto_b
    move/from16 v0, v16

    .line 579
    .line 580
    const/4 v11, 0x1

    .line 581
    const/4 v12, 0x3

    .line 582
    goto/16 :goto_5

    .line 583
    .line 584
    :cond_13
    return-void
.end method

.method protected getViewStubLayoutId()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic x(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;->Z(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lww2/af;->e(Landroid/view/View;)Lww2/af;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/NetSearchFeedCollectionSection;->D:Lww2/af;

    .line 8
    .line 9
    :cond_0
    return-void
.end method
