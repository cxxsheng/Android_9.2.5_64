.class public final Lcom/tencent/robot/aio/bottombar/model/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001c\u0010\u0005\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001*\u00020\u0000\u001a\n\u0010\u0007\u001a\u00020\u0004*\u00020\u0006\u001a\n\u0010\t\u001a\u00020\u0008*\u00020\u0006\u001a\n\u0010\n\u001a\u00020\u0008*\u00020\u0006\u001a\u000c\u0010\u000b\u001a\u00020\u0008*\u00020\u0006H\u0002\u001a\u000e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0006\"\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0010\u001a\u0004\u0008\u0015\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;",
        "",
        "",
        "",
        "Lcom/tencent/robot/aio/bottombar/model/a;",
        "f",
        "Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;",
        "a",
        "",
        "b",
        "d",
        "c",
        "button",
        "",
        "e",
        "Lcom/tencent/qqnt/kernel/nativeinterface/OptType;",
        "Ljava/util/List;",
        "getSubItemOptTypeFilter",
        "()Ljava/util/List;",
        "SubItemOptTypeFilter",
        "Lcom/tencent/qqnt/kernel/nativeinterface/OptID;",
        "getValidItemOptID",
        "ValidItemOptID",
        "robot-business-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/OptType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/OptID;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Lcom/tencent/qqnt/kernel/nativeinterface/OptType;

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/OptType;->KINVALID:Lcom/tencent/qqnt/kernel/nativeinterface/OptType;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/OptType;->KHALFVIEW:Lcom/tencent/qqnt/kernel/nativeinterface/OptType;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/OptType;->KURL:Lcom/tencent/qqnt/kernel/nativeinterface/OptType;

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    aput-object v2, v1, v5

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/OptType;->KSENDMSG:Lcom/tencent/qqnt/kernel/nativeinterface/OptType;

    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    aput-object v2, v1, v6

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Lcom/tencent/robot/aio/bottombar/model/d;->a:Ljava/util/List;

    .line 29
    .line 30
    new-array v0, v0, [Lcom/tencent/qqnt/kernel/nativeinterface/OptID;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/OptID;->KAIDRAW:Lcom/tencent/qqnt/kernel/nativeinterface/OptID;

    .line 33
    .line 34
    aput-object v1, v0, v3

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/OptID;->KAIWRITE:Lcom/tencent/qqnt/kernel/nativeinterface/OptID;

    .line 37
    .line 38
    aput-object v1, v0, v4

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/OptID;->KAISEARCH:Lcom/tencent/qqnt/kernel/nativeinterface/OptID;

    .line 41
    .line 42
    aput-object v1, v0, v5

    .line 43
    .line 44
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/OptID;->KSIMPLEFUNCTION:Lcom/tencent/qqnt/kernel/nativeinterface/OptID;

    .line 45
    .line 46
    aput-object v1, v0, v6

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/tencent/robot/aio/bottombar/model/d;->b:Ljava/util/List;

    .line 53
    .line 54
    return-void
.end method

.method public static final a(Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;)Lcom/tencent/robot/aio/bottombar/model/a;
    .locals 28
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;->getSubButtons()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "subButtons"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    xor-int/2addr v3, v4

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const-string/jumbo v5, "it"

    .line 45
    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v6, v3

    .line 54
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;

    .line 55
    .line 56
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v6}, Lcom/tencent/robot/aio/bottombar/model/d;->d(Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v3, 0xa

    .line 72
    .line 73
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;

    .line 95
    .line 96
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/robot/aio/bottombar/model/d;->a(Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;)Lcom/tencent/robot/aio/bottombar/model/a;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move-object/from16 v19, v0

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move-object/from16 v19, v2

    .line 111
    .line 112
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;->getButtonId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;->getIcon()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;->getSchema()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    sget-object v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;->Companion:Lcom/tencent/robot/aio/bottombar/model/OptionType$a;

    .line 129
    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;->getType()Lcom/tencent/qqnt/kernel/nativeinterface/OptType;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string/jumbo v3, "getType()"

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lcom/tencent/robot/aio/bottombar/model/OptionType$a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/OptType;)Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 141
    .line 142
    .line 143
    move-result-object v18

    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;->getOptID()Lcom/tencent/qqnt/kernel/nativeinterface/OptID;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;->getIsSelected()Z

    .line 153
    .line 154
    .line 155
    move-result v22

    .line 156
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;->getDefaultCheck()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-lez v0, :cond_4

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    const/4 v4, 0x0

    .line 164
    :goto_3
    move/from16 v21, v4

    .line 165
    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;->getCallbackData()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object/from16 v20, v0

    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;->getOptDesc()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    move-object/from16 v23, v2

    .line 177
    .line 178
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;->getPromptTemplate()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    move-object/from16 v24, v3

    .line 183
    .line 184
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;->getInputPlaceholder()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    move-object/from16 v25, v1

    .line 189
    .line 190
    new-instance v4, Lcom/tencent/robot/aio/bottombar/model/a;

    .line 191
    .line 192
    move-object v6, v4

    .line 193
    const/4 v7, 0x0

    .line 194
    const-string/jumbo v5, "getButtonId()"

    .line 195
    .line 196
    .line 197
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v5, "getIcon()"

    .line 201
    .line 202
    .line 203
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    const-string/jumbo v5, "getName()"

    .line 208
    .line 209
    .line 210
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    const-string/jumbo v5, "getSchema()"

    .line 216
    .line 217
    .line 218
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const-string/jumbo v5, "getCallbackData()"

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, "getOptDesc()"

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v0, "getPromptTemplate()"

    .line 238
    .line 239
    .line 240
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v0, "getInputPlaceholder()"

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const/16 v26, 0x6d0

    .line 250
    .line 251
    const/16 v27, 0x0

    .line 252
    .line 253
    invoke-direct/range {v6 .. v27}, Lcom/tencent/robot/aio/bottombar/model/a;-><init>(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/tencent/robot/aio/bottombar/model/OptionType;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 254
    .line 255
    .line 256
    return-object v4
.end method

.method public static final b(Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;)Z
    .locals 2
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;->getType()Lcom/tencent/qqnt/kernel/nativeinterface/OptType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/OptType;->KINVALID:Lcom/tencent/qqnt/kernel/nativeinterface/OptType;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;->getType()Lcom/tencent/qqnt/kernel/nativeinterface/OptType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/OptType;->KHALFVIEW:Lcom/tencent/qqnt/kernel/nativeinterface/OptType;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-static {p0}, Lcom/tencent/robot/aio/bottombar/model/d;->c(Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Lcom/tencent/robot/aio/bottombar/model/d;->e(Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method private static final c(Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/aio/bottombar/model/d;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;->getOptID()Lcom/tencent/qqnt/kernel/nativeinterface/OptID;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final d(Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;)Z
    .locals 2
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/robot/aio/bottombar/model/d;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;->getType()Lcom/tencent/qqnt/kernel/nativeinterface/OptType;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/robot/aio/bottombar/model/d;->e(Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-static {p0}, Lcom/tencent/robot/aio/bottombar/model/d;->b(Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static final e(Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;)V
    .locals 2
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "button"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[parseRobotAIModelItems] the  item is not valid! button = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string/jumbo v0, "RobotProfileExt"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final f(Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;)Ljava/util/Map;
    .locals 8
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/robot/aio/bottombar/model/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;->aioButtons:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "[parseRobotAIModelItems] aioButtons = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "RobotProfileExt"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;->aioButtons:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const-string/jumbo p0, "[parseRobotAIModelItems] aioButtons is null!"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;->modelList:Ljava/util/ArrayList;

    .line 55
    .line 56
    const-string/jumbo v2, "modelList"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    const/16 v4, 0xa

    .line 65
    .line 66
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/ModelConfig;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/ModelConfig;->getModelId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InputBox;->aioButtons:Ljava/util/ArrayList;

    .line 98
    .line 99
    const-string/jumbo v1, "aioButtons"

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_c

    .line 114
    .line 115
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;

    .line 120
    .line 121
    const-string/jumbo v4, "optButton"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/robot/aio/bottombar/model/d;->b(Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;->getType()Lcom/tencent/qqnt/kernel/nativeinterface/OptType;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/OptType;->KSUBBUTTON:Lcom/tencent/qqnt/kernel/nativeinterface/OptType;

    .line 139
    .line 140
    if-ne v4, v5, :cond_7

    .line 141
    .line 142
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;->subButtons:Ljava/util/ArrayList;

    .line 143
    .line 144
    const-string/jumbo v5, "optButton.subButtons"

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    instance-of v5, v4, Ljava/util/Collection;

    .line 151
    .line 152
    if-eqz v5, :cond_5

    .line 153
    .line 154
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_5

    .line 159
    .line 160
    :cond_4
    move v4, v3

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_4

    .line 171
    .line 172
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;

    .line 177
    .line 178
    const-string/jumbo v6, "it"

    .line 179
    .line 180
    .line 181
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5}, Lcom/tencent/robot/aio/bottombar/model/d;->d(Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_6

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    :goto_2
    if-eqz v4, :cond_7

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;->getFilterModelIds()Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v1}, Lcom/tencent/robot/aio/bottombar/model/d;->a(Lcom/tencent/qqnt/kernel/nativeinterface/OptButton;)Lcom/tencent/robot/aio/bottombar/model/a;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_8

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_8

    .line 213
    .line 214
    const-string/jumbo v4, "default_model_id"

    .line 215
    .line 216
    .line 217
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    goto :goto_4

    .line 222
    :cond_8
    const-string/jumbo v5, "filterModelIds"

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v5, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_a

    .line 242
    .line 243
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    move-object v7, v6

    .line 248
    check-cast v7, Ljava/lang/String;

    .line 249
    .line 250
    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_9

    .line 255
    .line 256
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_a
    move-object v4, v5

    .line 261
    :goto_4
    check-cast v4, Ljava/lang/Iterable;

    .line 262
    .line 263
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_2

    .line 272
    .line 273
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Ljava/lang/String;

    .line 278
    .line 279
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    if-nez v6, :cond_b

    .line 284
    .line 285
    new-instance v6, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :cond_b
    check-cast v6, Ljava/util/Collection;

    .line 294
    .line 295
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_c
    return-object v0
.end method
