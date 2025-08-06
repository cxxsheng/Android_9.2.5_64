.class public final Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/exp/viewmodel/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JZ\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00022\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0002H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "com/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$b",
        "Lcom/tencent/mobileqq/troop/exp/viewmodel/e;",
        "",
        "isSuccess",
        "",
        "itemType",
        "",
        "keyWord",
        "serverPageID",
        "isEnd",
        "",
        "Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;",
        "dataList",
        "Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;",
        "firstShow",
        "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
        "sessionInfo",
        "isLoadMore",
        "",
        "a",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$b;->a:Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(ZILjava/lang/String;IZLjava/util/List;Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/mobileqq/pb/ByteStringMicro;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;",
            ">;",
            "Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            "Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v2

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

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
    aput-object p2, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v3, p1

    .line 48
    .line 49
    const/4 p1, 0x6

    .line 50
    aput-object p6, v3, p1

    .line 51
    .line 52
    const/4 p1, 0x7

    .line 53
    aput-object p7, v3, p1

    .line 54
    .line 55
    const/16 p1, 0x8

    .line 56
    .line 57
    aput-object p8, v3, p1

    .line 58
    .line 59
    const/16 p1, 0x9

    .line 60
    .line 61
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, v3, p1

    .line 66
    .line 67
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    const-string/jumbo p2, "firstShow"

    .line 72
    .line 73
    .line 74
    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "sessionInfo"

    .line 78
    .line 79
    .line 80
    invoke-static {p8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$b;->a:Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Lg()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p6, :cond_1

    .line 90
    .line 91
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result p7

    .line 95
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p7

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/4 p7, 0x0

    .line 101
    :goto_0
    new-instance p8, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p8}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "onGetRecommendGroup(tab:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, ")  isSuccess:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p2, "  keyWord:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p2, "   serverPageID:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p8, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, "    isEnd:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p8, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo p2, "   dataList.size:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p8, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo p2, "   isLoadMore:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p8, p9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    const-string/jumbo p5, "AddContactViewPagerTroopFragmentV2"

    .line 174
    .line 175
    .line 176
    invoke-static {p5, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$b;->a:Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;

    .line 180
    .line 181
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Lg()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_5

    .line 190
    .line 191
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$b;->a:Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;

    .line 192
    .line 193
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Eg(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;)V

    .line 194
    .line 195
    .line 196
    if-eqz p1, :cond_5

    .line 197
    .line 198
    if-nez p9, :cond_2

    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$b;->a:Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;

    .line 201
    .line 202
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Bg(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;)Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$b;->a:Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;

    .line 210
    .line 211
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Vg(Z)V

    .line 212
    .line 213
    .line 214
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$b;->a:Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;

    .line 215
    .line 216
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Fg(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;I)V

    .line 217
    .line 218
    .line 219
    if-eqz p6, :cond_3

    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$b;->a:Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;

    .line 222
    .line 223
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Bg(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;)Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p6, Ljava/util/Collection;

    .line 228
    .line 229
    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 230
    .line 231
    .line 232
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$b;->a:Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Ug()V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$b;->a:Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;

    .line 238
    .line 239
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Bg(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;)Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_4

    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$b;->a:Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;

    .line 250
    .line 251
    const/16 p2, 0x10

    .line 252
    .line 253
    const-string/jumbo p3, "\u6682\u65e0\u6570\u636e"

    .line 254
    .line 255
    .line 256
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Gg(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$b;->a:Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;

    .line 261
    .line 262
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Dg(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    :goto_1
    return-void
.end method
