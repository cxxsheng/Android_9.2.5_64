.class public abstract Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final C:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final D:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "LNearbyGroup/GroupLabel;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Lcom/tencent/image/DownloadParams$DecodeHandler;


# instance fields
.field private d:Lcom/tencent/common/app/AppInterface;

.field private e:Landroid/content/Context;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Landroid/view/View$OnClickListener;

.field private final i:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x76b8

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x10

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
    new-instance v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->m:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$5;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$5;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->C:Ljava/util/HashMap;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$d;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$d;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->D:Ljava/util/Comparator;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->f:Ljava/util/List;

    .line 43
    .line 44
    new-instance p3, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$b;

    .line 45
    .line 46
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$b;-><init>(Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;)V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->h:Landroid/view/View$OnClickListener;

    .line 50
    .line 51
    new-instance p3, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$c;

    .line 52
    .line 53
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$c;-><init>(Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;)V

    .line 54
    .line 55
    .line 56
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->i:Landroid/view/View$OnClickListener;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->d:Lcom/tencent/common/app/AppInterface;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->e:Landroid/content/Context;

    .line 61
    .line 62
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->t(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Ljava/lang/Long;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->n(Ljava/lang/Long;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static d(Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Landroid/graphics/drawable/Drawable;Lcom/tencent/common/app/AppInterface;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1a

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_c

    .line 11
    .line 12
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->b:Landroid/widget/ImageView;

    .line 13
    .line 14
    move-object/from16 v4, p2

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    const-class v3, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 26
    .line 27
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->name:Ljava/lang/String;

    .line 28
    .line 29
    const/16 v5, 0x10

    .line 30
    .line 31
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->getSpannableStringFromColorNickText(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->c:Lcom/tencent/widget/SingleLineTextView;

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->c:Lcom/tencent/widget/SingleLineTextView;

    .line 41
    .line 42
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->name:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget v3, v1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->activity:I

    .line 48
    .line 49
    const/16 v4, 0x8

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    if-lez v3, :cond_1

    .line 53
    .line 54
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->e:Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;

    .line 55
    .line 56
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->e:Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;

    .line 60
    .line 61
    iget v7, v1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->activity:I

    .line 62
    .line 63
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->setHotLevel(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->e:Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->f:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 73
    .line 74
    const/4 v7, 0x4

    .line 75
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->setMaxLabelCount(I)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget v3, v1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->type:I

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    if-ne v3, v2, :cond_8

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/ao;->b()Lcom/tencent/mobileqq/troop/utils/ao;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/utils/ao;->f()Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_8

    .line 96
    .line 97
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->labels:Ljava/util/List;

    .line 98
    .line 99
    if-eqz v3, :cond_8

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-lez v3, :cond_8

    .line 106
    .line 107
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->c:Lcom/tencent/widget/SingleLineTextView;

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->f:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->a:Landroid/view/View;

    .line 118
    .line 119
    const v8, 0x7f0a21ae

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Landroid/widget/TextView;

    .line 127
    .line 128
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->a:Landroid/view/View;

    .line 129
    .line 130
    const v9, 0x7f0a1d81

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Landroid/widget/TextView;

    .line 138
    .line 139
    iget-object v9, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->a:Landroid/view/View;

    .line 140
    .line 141
    const v10, 0x7f0a2cf1

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    new-instance v10, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v11, v1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->labels:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_7

    .line 175
    .line 176
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    check-cast v12, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;

    .line 181
    .line 182
    iget-object v13, v12, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 183
    .line 184
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    sget v14, Lcom/tencent/mobileqq/troop/utils/ao;->g:I

    .line 189
    .line 190
    if-ne v13, v14, :cond_3

    .line 191
    .line 192
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/ao;->b()Lcom/tencent/mobileqq/troop/utils/ao;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    iget-object v14, v12, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 200
    .line 201
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    invoke-virtual {v13, v9, v14}, Lcom/tencent/mobileqq/troop/utils/ao;->g(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_3
    iget-object v13, v12, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 213
    .line 214
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    sget v14, Lcom/tencent/mobileqq/troop/utils/ao;->h:I

    .line 219
    .line 220
    if-ne v13, v14, :cond_5

    .line 221
    .line 222
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    iget-object v13, v12, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 226
    .line 227
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    iget-object v14, v12, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->label_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 236
    .line 237
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    const/4 v15, 0x2

    .line 242
    if-ne v14, v15, :cond_4

    .line 243
    .line 244
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/ao;->b()Lcom/tencent/mobileqq/troop/utils/ao;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-virtual {v14, v8, v13}, Lcom/tencent/mobileqq/troop/utils/ao;->i(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/ao;->b()Lcom/tencent/mobileqq/troop/utils/ao;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    invoke-virtual {v14, v8, v13}, Lcom/tencent/mobileqq/troop/utils/ao;->g(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_5
    :goto_2
    iget-object v13, v12, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 260
    .line 261
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    sget v14, Lcom/tencent/mobileqq/troop/utils/ao;->i:I

    .line 266
    .line 267
    if-ne v13, v14, :cond_6

    .line 268
    .line 269
    iget-object v13, v12, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->label_value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 270
    .line 271
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-nez v13, :cond_6

    .line 280
    .line 281
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    iget-object v13, v12, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 285
    .line 286
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    iget-object v13, v12, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->label_value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 298
    .line 299
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    invoke-static {v13, v7}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    const/high16 v14, 0x41700000    # 15.0f

    .line 308
    .line 309
    invoke-static {v14}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    invoke-static {v14}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    invoke-virtual {v13, v6, v6, v15, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 318
    .line 319
    .line 320
    const/high16 v14, 0x40800000    # 4.0f

    .line 321
    .line 322
    invoke-static {v14}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v13, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 330
    .line 331
    .line 332
    :cond_6
    iget-object v13, v12, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 333
    .line 334
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    sget v14, Lcom/tencent/mobileqq/troop/utils/ao;->j:I

    .line 339
    .line 340
    if-ne v13, v14, :cond_2

    .line 341
    .line 342
    iget-object v13, v12, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->label_value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 343
    .line 344
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    if-nez v13, :cond_2

    .line 353
    .line 354
    iget-object v12, v12, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->label_value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 355
    .line 356
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto/16 :goto_1

    .line 364
    .line 365
    :cond_7
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->a:Landroid/view/View;

    .line 366
    .line 367
    const v8, 0x7f0a25e0

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Landroid/widget/TextView;

    .line 375
    .line 376
    iget-object v8, v1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->name:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    if-lez v8, :cond_a

    .line 390
    .line 391
    new-instance v8, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$4;

    .line 392
    .line 393
    invoke-direct {v8, v3, v1, v10}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$4;-><init>(Landroid/widget/TextView;Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Ljava/util/List;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_8
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->c:Lcom/tencent/widget/SingleLineTextView;

    .line 401
    .line 402
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->w(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;)Ljava/util/ArrayList;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    if-eqz v3, :cond_9

    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    if-lez v8, :cond_9

    .line 416
    .line 417
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->f:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 418
    .line 419
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->f:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 423
    .line 424
    invoke-virtual {v8, v2}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->setLabelType(I)V

    .line 425
    .line 426
    .line 427
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->f:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 428
    .line 429
    invoke-virtual {v8, v2}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->setAutoCreateDistanceTextView(Z)V

    .line 430
    .line 431
    .line 432
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->f:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 433
    .line 434
    invoke-virtual {v8, v2}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->setIsInCompleteDrawOutSide(Z)V

    .line 435
    .line 436
    .line 437
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->f:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 438
    .line 439
    invoke-virtual {v8, v3}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->g(Ljava/util/ArrayList;)Z

    .line 440
    .line 441
    .line 442
    goto :goto_3

    .line 443
    :cond_9
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->f:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 444
    .line 445
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 446
    .line 447
    .line 448
    :cond_a
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->isJoined()Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    if-nez v3, :cond_d

    .line 453
    .line 454
    iget-boolean v3, v1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->hasRequestJoin:Z

    .line 455
    .line 456
    if-eqz v3, :cond_b

    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_b
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->d:Landroid/widget/Button;

    .line 460
    .line 461
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 462
    .line 463
    .line 464
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->d:Landroid/widget/Button;

    .line 465
    .line 466
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    const v9, 0x7f0611d0

    .line 471
    .line 472
    .line 473
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 478
    .line 479
    .line 480
    iget v3, v1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->type:I

    .line 481
    .line 482
    if-ne v3, v2, :cond_c

    .line 483
    .line 484
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->d:Landroid/widget/Button;

    .line 485
    .line 486
    const v8, 0x7f123909

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(I)V

    .line 490
    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_c
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->d:Landroid/widget/Button;

    .line 494
    .line 495
    const v8, 0x7f123ca5

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(I)V

    .line 499
    .line 500
    .line 501
    :goto_4
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_f

    .line 506
    .line 507
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->d:Landroid/widget/Button;

    .line 508
    .line 509
    const/high16 v8, 0x42300000    # 44.0f

    .line 510
    .line 511
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 516
    .line 517
    .line 518
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->d:Landroid/widget/Button;

    .line 519
    .line 520
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 525
    .line 526
    .line 527
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->d:Landroid/widget/Button;

    .line 528
    .line 529
    const/high16 v8, 0x41900000    # 18.0f

    .line 530
    .line 531
    invoke-virtual {v3, v2, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 532
    .line 533
    .line 534
    goto :goto_6

    .line 535
    :cond_d
    :goto_5
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->d:Landroid/widget/Button;

    .line 536
    .line 537
    invoke-virtual {v3, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 538
    .line 539
    .line 540
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->d:Landroid/widget/Button;

    .line 541
    .line 542
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    const v9, 0x7f0611d7

    .line 547
    .line 548
    .line 549
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 554
    .line 555
    .line 556
    iget-boolean v3, v1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->hasRequestJoin:Z

    .line 557
    .line 558
    if-eqz v3, :cond_e

    .line 559
    .line 560
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->d:Landroid/widget/Button;

    .line 561
    .line 562
    const v8, 0x7f123ca6

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(I)V

    .line 566
    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_e
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->d:Landroid/widget/Button;

    .line 570
    .line 571
    const v8, 0x7f123ca7

    .line 572
    .line 573
    .line 574
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(I)V

    .line 575
    .line 576
    .line 577
    :cond_f
    :goto_6
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->intro:Ljava/lang/String;

    .line 578
    .line 579
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-eqz v3, :cond_10

    .line 584
    .line 585
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->g:Lcom/tencent/mobileqq/widget/FolderTextView;

    .line 586
    .line 587
    const-string/jumbo v5, ""

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/widget/FolderTextView;->setText(Ljava/lang/CharSequence;)V

    .line 591
    .line 592
    .line 593
    sget-object v3, Lcom/tencent/mobileqq/troop/exp/a;->a:Lcom/tencent/mobileqq/troop/exp/a;

    .line 594
    .line 595
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/exp/a;->c()Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-eqz v3, :cond_11

    .line 600
    .line 601
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->g:Lcom/tencent/mobileqq/widget/FolderTextView;

    .line 602
    .line 603
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 604
    .line 605
    .line 606
    goto :goto_7

    .line 607
    :cond_10
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->g:Lcom/tencent/mobileqq/widget/FolderTextView;

    .line 608
    .line 609
    new-instance v8, Lcom/tencent/mobileqq/text/QQText;

    .line 610
    .line 611
    iget-object v9, v1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->intro:Ljava/lang/String;

    .line 612
    .line 613
    const/16 v10, 0xb

    .line 614
    .line 615
    invoke-direct {v8, v9, v10, v5}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/widget/FolderTextView;->setText(Ljava/lang/CharSequence;)V

    .line 619
    .line 620
    .line 621
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->g:Lcom/tencent/mobileqq/widget/FolderTextView;

    .line 622
    .line 623
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 624
    .line 625
    .line 626
    :cond_11
    :goto_7
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->d:Landroid/widget/Button;

    .line 627
    .line 628
    const/4 v5, -0x1

    .line 629
    invoke-virtual {v3, v5, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->h:Landroid/widget/TextView;

    .line 633
    .line 634
    invoke-virtual {v3, v5, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->a:Landroid/view/View;

    .line 638
    .line 639
    invoke-virtual {v3, v5, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    iget v3, v1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->type:I

    .line 643
    .line 644
    if-nez v3, :cond_12

    .line 645
    .line 646
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->a:Landroid/view/View;

    .line 647
    .line 648
    const v5, 0x7f0a2486

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Lcom/tencent/mobileqq/troop/utils/TroopHeaderLayout;

    .line 656
    .line 657
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->a:Landroid/view/View;

    .line 658
    .line 659
    const v8, 0x7f0a272b

    .line 660
    .line 661
    .line 662
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    check-cast v5, Landroid/widget/ImageView;

    .line 667
    .line 668
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->a:Landroid/view/View;

    .line 669
    .line 670
    const v9, 0x7f0a272c

    .line 671
    .line 672
    .line 673
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    check-cast v8, Landroid/widget/ImageView;

    .line 678
    .line 679
    invoke-static {v1, v3, v5, v8}, Lcom/tencent/mobileqq/troop/adapter/c;->d(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Lcom/tencent/mobileqq/troop/utils/TroopHeaderLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 680
    .line 681
    .line 682
    :cond_12
    iget v3, v1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->type:I

    .line 683
    .line 684
    if-ne v3, v2, :cond_13

    .line 685
    .line 686
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->a:Landroid/view/View;

    .line 687
    .line 688
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->e(Landroid/view/View;Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;)V

    .line 689
    .line 690
    .line 691
    :cond_13
    sget-object v3, Lcom/tencent/mobileqq/troop/exp/a;->a:Lcom/tencent/mobileqq/troop/exp/a;

    .line 692
    .line 693
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/exp/a;->c()Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    if-eqz v3, :cond_19

    .line 698
    .line 699
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->i:Landroid/widget/TextView;

    .line 700
    .line 701
    if-eqz v3, :cond_19

    .line 702
    .line 703
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->labelList:Ljava/util/List;

    .line 704
    .line 705
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-lez v3, :cond_16

    .line 710
    .line 711
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->labelList:Ljava/util/List;

    .line 712
    .line 713
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    if-eqz v5, :cond_16

    .line 722
    .line 723
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    check-cast v5, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;

    .line 728
    .line 729
    iget-object v8, v5, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->uint32_label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 730
    .line 731
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 732
    .line 733
    .line 734
    move-result v8

    .line 735
    const/16 v9, 0x12c

    .line 736
    .line 737
    if-ne v8, v9, :cond_15

    .line 738
    .line 739
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->i:Landroid/widget/TextView;

    .line 740
    .line 741
    iget-object v5, v5, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 742
    .line 743
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 752
    .line 753
    .line 754
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 755
    .line 756
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->i:Landroid/widget/TextView;

    .line 757
    .line 758
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    const v8, 0x7f060ef9

    .line 763
    .line 764
    .line 765
    invoke-virtual {v5, v8}, Landroid/content/Context;->getColor(I)I

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    invoke-direct {v3, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v5, p3

    .line 773
    .line 774
    invoke-static {v5, v6, v7}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    if-eqz v5, :cond_14

    .line 779
    .line 780
    const/16 v5, 0x3f

    .line 781
    .line 782
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 783
    .line 784
    .line 785
    goto :goto_9

    .line 786
    :cond_14
    const/16 v5, 0x19

    .line 787
    .line 788
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 789
    .line 790
    .line 791
    :goto_9
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->i:Landroid/widget/TextView;

    .line 792
    .line 793
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 794
    .line 795
    .line 796
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->gameGradeIcon:Ljava/lang/String;

    .line 797
    .line 798
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    if-nez v3, :cond_17

    .line 803
    .line 804
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->i:Landroid/widget/TextView;

    .line 805
    .line 806
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->gameGradeIcon:Ljava/lang/String;

    .line 811
    .line 812
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->i:Landroid/widget/TextView;

    .line 817
    .line 818
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    const/high16 v5, 0x41200000    # 10.0f

    .line 823
    .line 824
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    invoke-virtual {v1, v6, v6, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 829
    .line 830
    .line 831
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->i:Landroid/widget/TextView;

    .line 832
    .line 833
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    const/high16 v8, 0x40000000    # 2.0f

    .line 838
    .line 839
    invoke-static {v5, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 844
    .line 845
    .line 846
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->i:Landroid/widget/TextView;

    .line 847
    .line 848
    invoke-virtual {v3, v1, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 849
    .line 850
    .line 851
    goto :goto_a

    .line 852
    :cond_15
    move-object/from16 v5, p3

    .line 853
    .line 854
    goto/16 :goto_8

    .line 855
    .line 856
    :cond_16
    move v2, v6

    .line 857
    :cond_17
    :goto_a
    if-eqz v2, :cond_18

    .line 858
    .line 859
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->i:Landroid/widget/TextView;

    .line 860
    .line 861
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 862
    .line 863
    .line 864
    goto :goto_b

    .line 865
    :cond_18
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->i:Landroid/widget/TextView;

    .line 866
    .line 867
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 868
    .line 869
    .line 870
    :cond_19
    :goto_b
    return-void

    .line 871
    :cond_1a
    :goto_c
    const-string/jumbo v0, "RecommendTroop"

    .line 872
    .line 873
    .line 874
    const-string/jumbo v1, "viewHolder == null || troopItem == null"

    .line 875
    .line 876
    .line 877
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 878
    .line 879
    .line 880
    return-void
.end method

.method private static e(Landroid/view/View;Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/ao;->b()Lcom/tencent/mobileqq/troop/utils/ao;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/utils/ao;->f()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, 0x7f0a272b

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/adapter/d;->a(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/widget/ImageView;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/guild/util/bf;->a(Landroid/widget/ImageView;IZ)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/ImageView;

    .line 38
    .line 39
    const v1, 0x7f0a272c

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/troop/adapter/c;->c(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 49
    .line 50
    .line 51
    const v0, 0x7f0a21e0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/adapter/c;->a(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Landroid/widget/ImageView;)V

    .line 61
    .line 62
    .line 63
    const v0, 0x7f0a21de

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/ImageView;

    .line 71
    .line 72
    const v1, 0x7f0a21df

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-static {p1, v0, p0}, Lcom/tencent/mobileqq/troop/adapter/c;->b(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method public static f(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;I)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p4, v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/ao;->b()Lcom/tencent/mobileqq/troop/utils/ao;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/utils/ao;->f()Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const v0, 0x7f0d182e

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const v0, 0x7f0d182b

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/troop/exp/a;->a:Lcom/tencent/mobileqq/troop/exp/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/exp/a;->c()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const v0, 0x7f0d182d

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const v0, 0x7f0d182c

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;-><init>()V

    .line 69
    .line 70
    .line 71
    iput p4, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->j:I

    .line 72
    .line 73
    iput-object p0, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->a:Landroid/view/View;

    .line 74
    .line 75
    const p4, 0x7f0a3137

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    check-cast p4, Landroid/widget/ImageView;

    .line 83
    .line 84
    iput-object p4, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->b:Landroid/widget/ImageView;

    .line 85
    .line 86
    instance-of v2, p4, Lcom/tencent/widget/ThemeImageView;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    check-cast p4, Lcom/tencent/widget/ThemeImageView;

    .line 92
    .line 93
    invoke-virtual {p4, v3}, Lcom/tencent/widget/ThemeImageView;->setSupportMaskView(Z)V

    .line 94
    .line 95
    .line 96
    :cond_3
    const p4, 0x7f0a7367

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    check-cast p4, Lcom/tencent/widget/SingleLineTextView;

    .line 104
    .line 105
    iput-object p4, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->c:Lcom/tencent/widget/SingleLineTextView;

    .line 106
    .line 107
    const p4, 0x7f0a0ae0

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    check-cast p4, Landroid/widget/Button;

    .line 115
    .line 116
    iput-object p4, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->d:Landroid/widget/Button;

    .line 117
    .line 118
    const p4, 0x7f0a0822

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    check-cast p4, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;

    .line 126
    .line 127
    iput-object p4, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->e:Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;

    .line 128
    .line 129
    const p4, 0x7f0a082a

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    check-cast p4, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 137
    .line 138
    iput-object p4, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->f:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 139
    .line 140
    const p4, 0x7f0a70dd

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    check-cast p4, Lcom/tencent/mobileqq/widget/FolderTextView;

    .line 148
    .line 149
    iput-object p4, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->g:Lcom/tencent/mobileqq/widget/FolderTextView;

    .line 150
    .line 151
    const p4, 0x7f0a70d7

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    check-cast p4, Landroid/widget/TextView;

    .line 159
    .line 160
    iput-object p4, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->h:Landroid/widget/TextView;

    .line 161
    .line 162
    const p4, 0x7f0a1e78

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    check-cast p4, Landroid/widget/TextView;

    .line 170
    .line 171
    iput-object p4, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->i:Landroid/widget/TextView;

    .line 172
    .line 173
    iget-object p4, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->d:Landroid/widget/Button;

    .line 174
    .line 175
    invoke-virtual {p4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    iget-object p2, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->d:Landroid/widget/Button;

    .line 179
    .line 180
    invoke-virtual {p2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const/4 p1, -0x3

    .line 190
    if-eqz p3, :cond_4

    .line 191
    .line 192
    iget-object p2, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->h:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    iget-object p2, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->h:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    const/high16 p2, 0x42c80000    # 100.0f

    .line 203
    .line 204
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    iget-object p2, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->h:Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    iget-object p2, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->h:Landroid/widget/TextView;

    .line 222
    .line 223
    const/16 p3, 0x8

    .line 224
    .line 225
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :goto_2
    return-object p0
.end method

.method public static h(ILcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;)Ljava/util/Map;
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/b;->h:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/b;->i:Ljava/lang/String;

    .line 16
    .line 17
    iget v1, p1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->type:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "channel"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v1, "group"

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/b;->k:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/adapter/d;->a(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/b;->l:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->uin:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/b;->o:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->name:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->labelList:Ljava/util/List;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget v1, p1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->type:I

    .line 69
    .line 70
    const-string/jumbo v3, ";"

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    if-ne v1, v2, :cond_2

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/ao;->b()Lcom/tencent/mobileqq/troop/utils/ao;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/utils/ao;->f()Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->labels:Ljava/util/List;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-lez v1, :cond_2

    .line 99
    .line 100
    :goto_1
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->labels:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-ge v4, v1, :cond_4

    .line 107
    .line 108
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->labels:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;

    .line 115
    .line 116
    iget-object v1, v1, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->labels:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    sub-int/2addr v1, v2

    .line 136
    if-eq v4, v1, :cond_1

    .line 137
    .line 138
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    :goto_2
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->labelList:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-ge v4, v1, :cond_4

    .line 151
    .line 152
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->labelList:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;

    .line 159
    .line 160
    iget-object v1, v1, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->labelList:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    sub-int/2addr v1, v2

    .line 180
    if-eq v4, v1, :cond_3

    .line 181
    .line 182
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/b;->j:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    return-object v0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const-string/jumbo v1, "#e7e7e7"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/high16 v2, 0x41200000    # 10.0f

    .line 18
    .line 19
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 24
    .line 25
    iput v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 26
    .line 27
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/util/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x3

    .line 42
    new-array v0, v0, [I

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    aput v2, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    aput v2, v0, v1

    .line 49
    .line 50
    const/high16 v2, 0x40c00000    # 6.0f

    .line 51
    .line 52
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const/4 v2, 0x2

    .line 57
    aput p0, v0, v2

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eq p0, v1, :cond_0

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-object p1

    .line 78
    :cond_1
    return-object v0
.end method

.method private l(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const-string/jumbo v1, "#e7e7e7"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->e:Landroid/content/Context;

    .line 18
    .line 19
    const/high16 v3, 0x42680000    # 58.0f

    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 26
    .line 27
    iput v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 28
    .line 29
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/util/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x3

    .line 44
    new-array v0, v0, [I

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    aput v2, v0, v1

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    aput v2, v0, v1

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->e:Landroid/content/Context;

    .line 53
    .line 54
    const/high16 v3, 0x40c00000    # 6.0f

    .line 55
    .line 56
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x2

    .line 61
    aput v2, v0, v3

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->m:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eq v0, v1, :cond_0

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-object p1

    .line 87
    :cond_1
    return-object v0
.end method

.method private static n(Ljava/lang/Long;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->C:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private t(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Landroid/view/View;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->uin:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->f:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->uin:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move v1, v0

    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->j(ILcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/b;->n:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/ao;->b()Lcom/tencent/mobileqq/troop/utils/ao;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/utils/ao;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private u(Landroid/view/View;ILcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 9
    .line 10
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->j(ILcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/b;->n:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/ao;->b()Lcom/tencent/mobileqq/troop/utils/ao;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/utils/ao;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->recommendTrace:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p3}, Lcom/tencent/mobileqq/troop/utils/j;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/b;->r:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v1, "rrid"

    .line 36
    .line 37
    .line 38
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/b;->s:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "trace_id"

    .line 48
    .line 49
    .line 50
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object p3, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/b;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p4, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->d:Landroid/widget/Button;

    .line 66
    .line 67
    sget-object p3, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/b;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p4, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->d:Landroid/widget/Button;

    .line 73
    .line 74
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method

.method public static w(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;",
            ")",
            "Ljava/util/ArrayList<",
            "LNearbyGroup/GroupLabel;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->labelList:Ljava/util/List;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->x935RgroupInfo:[B

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;

    .line 14
    .line 15
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->x935RgroupInfo:[B

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;->rpt_group_label:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v1, v1, Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;->rpt_group_label:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/utils/j;->b(Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->labelList:Ljava/util/List;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->labelList:Ljava/util/List;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-lez v1, :cond_6

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->labelList:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v3, 0x1

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;

    .line 82
    .line 83
    new-instance v4, LNearbyGroup/GroupLabel;

    .line 84
    .line 85
    invoke-direct {v4}, LNearbyGroup/GroupLabel;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v5, LNearbyGroup/Color;

    .line 89
    .line 90
    invoke-direct {v5}, LNearbyGroup/Color;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v6, v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->edging_color:Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 94
    .line 95
    iget-object v6, v6, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;->uint32_r:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    int-to-long v6, v6

    .line 102
    iput-wide v6, v5, LNearbyGroup/Color;->R:J

    .line 103
    .line 104
    iget-object v6, v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->edging_color:Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 105
    .line 106
    iget-object v6, v6, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;->uint32_g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    int-to-long v6, v6

    .line 113
    iput-wide v6, v5, LNearbyGroup/Color;->G:J

    .line 114
    .line 115
    iget-object v6, v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->edging_color:Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 116
    .line 117
    iget-object v6, v6, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;->uint32_b:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    int-to-long v6, v6

    .line 124
    iput-wide v6, v5, LNearbyGroup/Color;->B:J

    .line 125
    .line 126
    iput-object v5, v4, LNearbyGroup/GroupLabel;->edging_color:LNearbyGroup/Color;

    .line 127
    .line 128
    new-instance v5, LNearbyGroup/Color;

    .line 129
    .line 130
    invoke-direct {v5}, LNearbyGroup/Color;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v6, v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->text_color:Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 134
    .line 135
    iget-object v6, v6, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;->uint32_r:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    int-to-long v6, v6

    .line 142
    iput-wide v6, v5, LNearbyGroup/Color;->R:J

    .line 143
    .line 144
    iget-object v6, v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->text_color:Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 145
    .line 146
    iget-object v6, v6, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;->uint32_g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    int-to-long v6, v6

    .line 153
    iput-wide v6, v5, LNearbyGroup/Color;->G:J

    .line 154
    .line 155
    iget-object v6, v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->text_color:Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 156
    .line 157
    iget-object v6, v6, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;->uint32_b:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    int-to-long v6, v6

    .line 164
    iput-wide v6, v5, LNearbyGroup/Color;->B:J

    .line 165
    .line 166
    iput-object v5, v4, LNearbyGroup/GroupLabel;->text_color:LNearbyGroup/Color;

    .line 167
    .line 168
    iget-object v5, v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 169
    .line 170
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iput-object v5, v4, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v5, v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->uint32_label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 181
    .line 182
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    int-to-long v5, v5

    .line 187
    iput-wide v5, v4, LNearbyGroup/GroupLabel;->type:J

    .line 188
    .line 189
    iget v5, p0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->type:I

    .line 190
    .line 191
    if-ne v5, v3, :cond_4

    .line 192
    .line 193
    iget-object v3, v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->enum_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    int-to-long v5, v3

    .line 200
    iput-wide v5, v4, LNearbyGroup/GroupLabel;->type:J

    .line 201
    .line 202
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;

    .line 207
    .line 208
    iget-object v2, v2, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->uint32_label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    const/16 v3, 0x68

    .line 215
    .line 216
    if-eq v2, v3, :cond_3

    .line 217
    .line 218
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :cond_5
    iget p0, p0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->type:I

    .line 224
    .line 225
    if-ne p0, v3, :cond_6

    .line 226
    .line 227
    :try_start_1
    sget-object p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->D:Ljava/util/Comparator;

    .line 228
    .line 229
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 230
    .line 231
    .line 232
    :catch_1
    :cond_6
    return-object v0
.end method


# virtual methods
.method public g()Lcom/tencent/common/app/AppInterface;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->d:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    return-object v0
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->f:Ljava/util/List;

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

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->m(I)Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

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
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v2, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    aput-object v4, v2, v1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object p2, v2, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p3, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v6, p2

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->m(I)Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    instance-of v3, v3, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;

    .line 58
    .line 59
    iget v3, v3, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->j:I

    .line 60
    .line 61
    iget v4, v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->type:I

    .line 62
    .line 63
    if-eq v3, v4, :cond_2

    .line 64
    .line 65
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->e:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->i:Landroid/view/View$OnClickListener;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->h:Landroid/view/View$OnClickListener;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    iget v6, v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->type:I

    .line 73
    .line 74
    invoke-static {p2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->f(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;

    .line 83
    .line 84
    iget v4, v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->type:I

    .line 85
    .line 86
    if-ne v4, v1, :cond_3

    .line 87
    .line 88
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->icon:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->l(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->d:Lcom/tencent/common/app/AppInterface;

    .line 96
    .line 97
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->uin:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1, v2, v4}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->d:Lcom/tencent/common/app/AppInterface;

    .line 104
    .line 105
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->d(Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Landroid/graphics/drawable/Drawable;Lcom/tencent/common/app/AppInterface;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->q(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p2, p1, v0, v3}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->u(Landroid/view/View;ILcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;)V

    .line 112
    .line 113
    .line 114
    move-object v0, p2

    .line 115
    move-object v6, v0

    .line 116
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->getItemId(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    move v5, p1

    .line 125
    move-object v7, p3

    .line 126
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 127
    .line 128
    .line 129
    return-object v0
.end method

.method public i()Landroid/content/Context;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->e:Landroid/content/Context;

    .line 20
    .line 21
    return-object v0
.end method

.method protected j(ILcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;)Ljava/util/Map;
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/Map;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->h(ILcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public m(I)Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->f:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;

    .line 27
    .line 28
    return-object p1
.end method

.method protected abstract o()I
.end method

.method protected abstract p()I
.end method

.method protected q(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected r(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected abstract s(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;)V
.end method

.method public v(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->f:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->f:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->f:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->f:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;

    .line 49
    .line 50
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->uin:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, v1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->hasRequestJoin:Z

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "updateJoinStatus, troopUin: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v0, "RecommendTroop"

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->f:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->f:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;

    .line 49
    .line 50
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->uin:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput v0, v1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->privilege:I

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "updateJoined, troopUin: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v0, "RecommendTroop"

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method
