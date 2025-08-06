.class public final Lcom/tencent/mobileqq/vip/api/VipData$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vip/api/VipData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001c\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005*\u00020\u0002H\u0002J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vip/api/VipData$a;",
        "",
        "Lcom/tencent/pb/vipdata/userdata$UserData;",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;",
        "Lkotlin/collections/ArrayList;",
        "b",
        "data",
        "Lcom/tencent/mobileqq/vip/api/VipData;",
        "a",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/google/gson/Gson;",
        "<init>",
        "()V",
        "vas_api_release"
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


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/vip/api/VipData$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/api/VipData$a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/vip/api/VipData$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final b(Lcom/tencent/pb/vipdata/userdata$UserData;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/pb/vipdata/userdata$UserData;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/pb/vipdata/userdata$UserData;->number_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "number_items.get()"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/pb/vipdata/userdata$NumberItem;

    .line 36
    .line 37
    new-instance v4, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 38
    .line 39
    invoke-direct {v4}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v5, v2, Lcom/tencent/pb/vipdata/userdata$NumberItem;->item:Lcom/tencent/pb/vipdata/userdata$Item;

    .line 43
    .line 44
    iget-object v5, v5, Lcom/tencent/pb/vipdata/userdata$Item;->appid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setAppId(I)V

    .line 51
    .line 52
    .line 53
    iget-object v5, v2, Lcom/tencent/pb/vipdata/userdata$NumberItem;->item:Lcom/tencent/pb/vipdata/userdata$Item;

    .line 54
    .line 55
    iget-object v5, v5, Lcom/tencent/pb/vipdata/userdata$Item;->itemid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setItemId(I)V

    .line 62
    .line 63
    .line 64
    iget-object v5, v2, Lcom/tencent/pb/vipdata/userdata$NumberItem;->number_itemid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setNumberItemId(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setLongNumber(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v2, Lcom/tencent/pb/vipdata/userdata$NumberItem;->number_idx:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setNumberIdx(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object p1, p1, Lcom/tencent/pb/vipdata/userdata$UserData;->number_items_long:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v1, "number_items_long.get()"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast p1, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/tencent/pb/vipdata/userdata$NumberItem;

    .line 118
    .line 119
    new-instance v2, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 120
    .line 121
    invoke-direct {v2}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v4, v1, Lcom/tencent/pb/vipdata/userdata$NumberItem;->item:Lcom/tencent/pb/vipdata/userdata$Item;

    .line 125
    .line 126
    iget-object v4, v4, Lcom/tencent/pb/vipdata/userdata$Item;->appid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setAppId(I)V

    .line 133
    .line 134
    .line 135
    iget-object v4, v1, Lcom/tencent/pb/vipdata/userdata$NumberItem;->item:Lcom/tencent/pb/vipdata/userdata$Item;

    .line 136
    .line 137
    iget-object v4, v4, Lcom/tencent/pb/vipdata/userdata$Item;->itemid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setItemId(I)V

    .line 144
    .line 145
    .line 146
    iget-object v4, v1, Lcom/tencent/pb/vipdata/userdata$NumberItem;->number_itemid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setNumberItemId(I)V

    .line 153
    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setLongNumber(Z)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v1, Lcom/tencent/pb/vipdata/userdata$NumberItem;->number_idx:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setNumberIdx(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    move v5, v3

    .line 173
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    const/4 v7, -0x1

    .line 178
    if-eqz v6, :cond_3

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 185
    .line 186
    invoke-virtual {v6}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getAppId()I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getAppId()I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-ne v8, v9, :cond_1

    .line 195
    .line 196
    invoke-virtual {v6}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getItemId()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getItemId()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-ne v6, v8, :cond_1

    .line 205
    .line 206
    move v6, v4

    .line 207
    goto :goto_3

    .line 208
    :cond_1
    move v6, v3

    .line 209
    :goto_3
    if-eqz v6, :cond_2

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_3
    move v5, v7

    .line 216
    :goto_4
    if-eq v5, v7, :cond_4

    .line 217
    .line 218
    invoke-virtual {v0, v5, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_5
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/tencent/pb/vipdata/userdata$UserData;)Lcom/tencent/mobileqq/vip/api/VipData;
    .locals 30
    .param p1    # Lcom/tencent/pb/vipdata/userdata$UserData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/vip/api/VipData$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x4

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
    move-object/from16 v3, p0

    .line 15
    .line 16
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/vip/api/VipData;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    move-object/from16 v3, p0

    .line 24
    .line 25
    const-string/jumbo v1, "data"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/vip/api/VipData;->Companion:Lcom/tencent/mobileqq/vip/api/VipData$a;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/vip/api/VipData$a;->b(Lcom/tencent/pb/vipdata/userdata$UserData;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, v0, Lcom/tencent/pb/vipdata/userdata$UserData;->vip_bitflag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    iget-object v2, v0, Lcom/tencent/pb/vipdata/userdata$UserData;->splendid:Lcom/tencent/pb/vipdata/userdata$splendidInfo;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/pb/vipdata/userdata$splendidInfo;->isSplendidface:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    iget-object v2, v0, Lcom/tencent/pb/vipdata/userdata$UserData;->splendid:Lcom/tencent/pb/vipdata/userdata$splendidInfo;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/pb/vipdata/userdata$splendidInfo;->nvalue:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    iget-object v2, v0, Lcom/tencent/pb/vipdata/userdata$UserData;->splendid:Lcom/tencent/pb/vipdata/userdata$splendidInfo;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/tencent/pb/vipdata/userdata$splendidInfo;->isSplendidsummarycard:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    iget-object v2, v0, Lcom/tencent/pb/vipdata/userdata$UserData;->nameplate:Lcom/tencent/pb/vipdata/userdata$NameplateInfo;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/tencent/pb/vipdata/userdata$NameplateInfo;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v11, 0x1

    .line 77
    if-ne v2, v11, :cond_1

    .line 78
    .line 79
    move v2, v11

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v2, v6

    .line 82
    :goto_0
    iget-object v12, v0, Lcom/tencent/pb/vipdata/userdata$UserData;->nameplate:Lcom/tencent/pb/vipdata/userdata$NameplateInfo;

    .line 83
    .line 84
    iget-object v12, v12, Lcom/tencent/pb/vipdata/userdata$NameplateInfo;->itemid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 85
    .line 86
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    iget-object v13, v0, Lcom/tencent/pb/vipdata/userdata$UserData;->nameplate:Lcom/tencent/pb/vipdata/userdata$NameplateInfo;

    .line 91
    .line 92
    iget-object v13, v13, Lcom/tencent/pb/vipdata/userdata$NameplateInfo;->content:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 93
    .line 94
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    const-string/jumbo v14, "nameplate.content.get()"

    .line 99
    .line 100
    .line 101
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v13, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    iget-object v14, v0, Lcom/tencent/pb/vipdata/userdata$UserData;->nameplate:Lcom/tencent/pb/vipdata/userdata$NameplateInfo;

    .line 111
    .line 112
    iget-object v14, v14, Lcom/tencent/pb/vipdata/userdata$NameplateInfo;->fgid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 113
    .line 114
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    iget-object v15, v0, Lcom/tencent/pb/vipdata/userdata$UserData;->app_icon:Lcom/tencent/pb/vipdata/userdata$AppIcon;

    .line 119
    .line 120
    iget-object v15, v15, Lcom/tencent/pb/vipdata/userdata$AppIcon;->icon_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 121
    .line 122
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    iget-object v11, v0, Lcom/tencent/pb/vipdata/userdata$UserData;->splendid:Lcom/tencent/pb/vipdata/userdata$splendidInfo;

    .line 127
    .line 128
    iget-object v11, v11, Lcom/tencent/pb/vipdata/userdata$splendidInfo;->avatar_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 129
    .line 130
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 131
    .line 132
    .line 133
    move-result v17

    .line 134
    iget-object v11, v0, Lcom/tencent/pb/vipdata/userdata$UserData;->splendid:Lcom/tencent/pb/vipdata/userdata$splendidInfo;

    .line 135
    .line 136
    iget-object v11, v11, Lcom/tencent/pb/vipdata/userdata$splendidInfo;->face_itemid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 137
    .line 138
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 139
    .line 140
    .line 141
    move-result v18

    .line 142
    new-array v11, v6, [Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 143
    .line 144
    invoke-interface {v1, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string/jumbo v11, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v20, v1

    .line 155
    .line 156
    check-cast v20, [Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 157
    .line 158
    iget-object v1, v0, Lcom/tencent/pb/vipdata/userdata$UserData;->love_chat_frame_info:Lcom/tencent/pb/vipdata/userdata$LoveChatFrameInfo;

    .line 159
    .line 160
    iget-object v1, v1, Lcom/tencent/pb/vipdata/userdata$LoveChatFrameInfo;->itemid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iget-object v11, v0, Lcom/tencent/pb/vipdata/userdata$UserData;->addon:Lcom/tencent/pb/vipdata/userdata$Addon;

    .line 167
    .line 168
    iget-object v11, v11, Lcom/tencent/pb/vipdata/userdata$Addon;->islogo:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 169
    .line 170
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 171
    .line 172
    .line 173
    move-result v22

    .line 174
    iget-object v11, v0, Lcom/tencent/pb/vipdata/userdata$UserData;->addon:Lcom/tencent/pb/vipdata/userdata$Addon;

    .line 175
    .line 176
    iget-object v11, v11, Lcom/tencent/pb/vipdata/userdata$Addon;->itemid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 177
    .line 178
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 179
    .line 180
    .line 181
    move-result v21

    .line 182
    iget-object v11, v0, Lcom/tencent/pb/vipdata/userdata$UserData;->colour_nick:Lcom/tencent/pb/vipdata/userdata$ColourNickInfo;

    .line 183
    .line 184
    iget-object v11, v11, Lcom/tencent/pb/vipdata/userdata$ColourNickInfo;->itemid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 185
    .line 186
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 187
    .line 188
    .line 189
    move-result v19

    .line 190
    iget-object v11, v0, Lcom/tencent/pb/vipdata/userdata$UserData;->colour_nick:Lcom/tencent/pb/vipdata/userdata$ColourNickInfo;

    .line 191
    .line 192
    iget-object v11, v11, Lcom/tencent/pb/vipdata/userdata$ColourNickInfo;->is_close:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 193
    .line 194
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 195
    .line 196
    .line 197
    move-result v27

    .line 198
    iget-object v11, v0, Lcom/tencent/pb/vipdata/userdata$UserData;->vip_bitflag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 199
    .line 200
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 201
    .line 202
    .line 203
    move-result-wide v23

    .line 204
    iget-object v0, v0, Lcom/tencent/pb/vipdata/userdata$UserData;->face_maskid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 207
    .line 208
    .line 209
    move-result v26

    .line 210
    const-wide/16 v28, 0x1

    .line 211
    .line 212
    and-long v4, v4, v28

    .line 213
    .line 214
    cmp-long v0, v4, v28

    .line 215
    .line 216
    if-nez v0, :cond_2

    .line 217
    .line 218
    const/16 v25, 0x1

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_2
    move/from16 v25, v6

    .line 222
    .line 223
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/vip/api/VipData;

    .line 224
    .line 225
    move-object v6, v0

    .line 226
    move v11, v2

    .line 227
    move/from16 v16, v17

    .line 228
    .line 229
    move/from16 v17, v18

    .line 230
    .line 231
    move/from16 v18, v1

    .line 232
    .line 233
    invoke-direct/range {v6 .. v27}, Lcom/tencent/mobileqq/vip/api/VipData;-><init>(ZJZZI[IIIIIII[Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;IZJZIZ)V

    .line 234
    .line 235
    .line 236
    return-object v0
.end method
