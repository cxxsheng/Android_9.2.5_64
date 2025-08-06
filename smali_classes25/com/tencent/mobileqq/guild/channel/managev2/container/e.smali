.class public final Lcom/tencent/mobileqq/guild/channel/managev2/container/e;
.super Lcom/tencent/mobileqq/guild/channel/managev2/container/f;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ,\u0010\t\u001a\u001e\u0012\u001a\u0012\u0018\u0012\u0006\u0008\u0001\u0012\u00020\u0006\u0012\u0006\u0008\u0001\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channel/managev2/container/e;",
        "Lcom/tencent/mobileqq/guild/channel/managev2/container/f;",
        "Landroid/view/View;",
        "hostView",
        "",
        "Lcom/tencent/mvi/mvvm/BaseVB;",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;",
        "initializeChildVB",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/managev2/container/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public initializeChildVB(Landroid/view/View;)Ljava/util/List;
    .locals 21
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mvi/mvvm/BaseVB<",
            "+",
            "Ltp3/b;",
            "+",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            "Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "hostView"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0xf

    .line 10
    .line 11
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/channel/managev2/a;

    .line 12
    .line 13
    new-instance v1, Llq1/b;

    .line 14
    .line 15
    invoke-direct {v1}, Llq1/b;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;

    .line 22
    .line 23
    new-instance v4, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/c;

    .line 24
    .line 25
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/c;-><init>()V

    .line 26
    .line 27
    .line 28
    const v5, 0x7f121414

    .line 29
    .line 30
    .line 31
    sget-object v10, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->TopRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/16 v8, 0x8

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    move-object v3, v1

    .line 38
    move-object v6, v10

    .line 39
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;-><init>(Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingBaseVM;ILcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    aput-object v1, v0, v3

    .line 44
    .line 45
    new-instance v1, Llq1/a;

    .line 46
    .line 47
    invoke-direct {v1}, Llq1/a;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    aput-object v1, v0, v4

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;

    .line 54
    .line 55
    new-instance v12, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/a;

    .line 56
    .line 57
    invoke-direct {v12}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/a;-><init>()V

    .line 58
    .line 59
    .line 60
    const v13, 0x7f1213e1

    .line 61
    .line 62
    .line 63
    sget-object v4, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->BottomRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x8

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    move-object v11, v1

    .line 71
    move-object v14, v4

    .line 72
    invoke-direct/range {v11 .. v17}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;-><init>(Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingBaseVM;ILcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    aput-object v1, v0, v5

    .line 77
    .line 78
    new-instance v1, Llq1/b;

    .line 79
    .line 80
    invoke-direct {v1}, Llq1/b;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    aput-object v1, v0, v5

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;

    .line 87
    .line 88
    new-instance v12, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/q;

    .line 89
    .line 90
    invoke-direct {v12}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/q;-><init>()V

    .line 91
    .line 92
    .line 93
    const v13, 0x7f1213ce

    .line 94
    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    const/16 v16, 0xc

    .line 98
    .line 99
    move-object v11, v1

    .line 100
    invoke-direct/range {v11 .. v17}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;-><init>(Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingBaseVM;ILcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x5

    .line 104
    aput-object v1, v0, v5

    .line 105
    .line 106
    new-instance v1, Llq1/b;

    .line 107
    .line 108
    invoke-direct {v1}, Llq1/b;-><init>()V

    .line 109
    .line 110
    .line 111
    const/4 v5, 0x6

    .line 112
    aput-object v1, v0, v5

    .line 113
    .line 114
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;

    .line 115
    .line 116
    new-instance v7, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/m;

    .line 117
    .line 118
    invoke-direct {v7}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/m;-><init>()V

    .line 119
    .line 120
    .line 121
    const v8, 0x7f1215a5

    .line 122
    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    const/16 v11, 0x8

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    move-object v6, v1

    .line 129
    move-object v9, v10

    .line 130
    move-object v10, v5

    .line 131
    invoke-direct/range {v6 .. v12}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;-><init>(Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingBaseVM;ILcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    const/4 v5, 0x7

    .line 135
    aput-object v1, v0, v5

    .line 136
    .line 137
    new-instance v1, Llq1/a;

    .line 138
    .line 139
    invoke-direct {v1}, Llq1/a;-><init>()V

    .line 140
    .line 141
    .line 142
    const/16 v5, 0x8

    .line 143
    .line 144
    aput-object v1, v0, v5

    .line 145
    .line 146
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;

    .line 147
    .line 148
    new-instance v7, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/r;

    .line 149
    .line 150
    invoke-direct {v7}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/r;-><init>()V

    .line 151
    .line 152
    .line 153
    const v8, 0x7f12197d

    .line 154
    .line 155
    .line 156
    sget-object v9, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->NoneRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    move-object v6, v1

    .line 160
    invoke-direct/range {v6 .. v12}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;-><init>(Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingBaseVM;ILcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    const/16 v5, 0x9

    .line 164
    .line 165
    aput-object v1, v0, v5

    .line 166
    .line 167
    new-instance v1, Llq1/a;

    .line 168
    .line 169
    invoke-direct {v1}, Llq1/a;-><init>()V

    .line 170
    .line 171
    .line 172
    const/16 v5, 0xa

    .line 173
    .line 174
    aput-object v1, v0, v5

    .line 175
    .line 176
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;

    .line 177
    .line 178
    new-instance v15, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/e;

    .line 179
    .line 180
    invoke-direct {v15}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/e;-><init>()V

    .line 181
    .line 182
    .line 183
    const v16, 0x7f121979

    .line 184
    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/16 v19, 0x8

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    move-object v14, v1

    .line 193
    move-object/from16 v17, v4

    .line 194
    .line 195
    invoke-direct/range {v14 .. v20}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/g;-><init>(Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingBaseVM;ILcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    .line 197
    .line 198
    const/16 v4, 0xb

    .line 199
    .line 200
    aput-object v1, v0, v4

    .line 201
    .line 202
    new-instance v1, Llq1/b;

    .line 203
    .line 204
    invoke-direct {v1}, Llq1/b;-><init>()V

    .line 205
    .line 206
    .line 207
    const/16 v4, 0xc

    .line 208
    .line 209
    aput-object v1, v0, v4

    .line 210
    .line 211
    new-instance v1, Llq1/b;

    .line 212
    .line 213
    invoke-direct {v1}, Llq1/b;-><init>()V

    .line 214
    .line 215
    .line 216
    const/16 v4, 0xd

    .line 217
    .line 218
    aput-object v1, v0, v4

    .line 219
    .line 220
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/b;

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/b;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 224
    .line 225
    .line 226
    const/16 v2, 0xe

    .line 227
    .line 228
    aput-object v1, v0, v2

    .line 229
    .line 230
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0
.end method
