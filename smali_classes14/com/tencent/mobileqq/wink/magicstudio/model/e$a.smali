.class public final Lcom/tencent/mobileqq/wink/magicstudio/model/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/magicstudio/model/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000e\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tR\u0014\u0010\u000c\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\rR\u0014\u0010\u000f\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\rR\u0014\u0010\u0010\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\rR\u0014\u0010\u0011\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\rR\u0014\u0010\u0012\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\r\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/magicstudio/model/e$a;",
        "",
        "",
        "int",
        "c",
        "Lqshadow/ShadowAIGCStatus$GetStatusReply;",
        "buttonResp",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
        "b",
        "Lqshadow/ShadowAIGCStatus$ButtonInfo;",
        "buttonInfo",
        "a",
        "MAGIC_STUDIO_ACTION_TYPE_CREATE",
        "I",
        "MAGIC_STUDIO_ACTION_TYPE_DISABLE",
        "MAGIC_STUDIO_ACTION_TYPE_NOTHING",
        "MAGIC_STUDIO_ACTION_TYPE_OPEN_YELLOW_DIAMOND",
        "MAGIC_STUDIO_ACTION_TYPE_SCHEMA",
        "MAGIC_STUDIO_ACTION_TYPE_SHARE",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/magicstudio/model/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqshadow/ShadowAIGCStatus$ButtonInfo;)Lcom/tencent/mobileqq/wink/magicstudio/model/e;
    .locals 12
    .param p1    # Lqshadow/ShadowAIGCStatus$ButtonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "buttonInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/wink/magicstudio/model/e;

    .line 8
    .line 9
    iget-object v1, p1, Lqshadow/ShadowAIGCStatus$ButtonInfo;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v1, "buttonInfo.text.get()"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lqshadow/ShadowAIGCStatus$ButtonInfo;->description:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v1, "buttonInfo.description.get()"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lqshadow/ShadowAIGCStatus$ButtonInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/magicstudio/model/e$a;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v1, p1, Lqshadow/ShadowAIGCStatus$ButtonInfo;->detail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object p1, p1, Lqshadow/ShadowAIGCStatus$ButtonInfo;->popup_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/16 v10, 0xe0

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    move-object v1, v0

    .line 62
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/wink/magicstudio/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLqshadow/ShadowAIGCStatus$PayInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final b(Lqshadow/ShadowAIGCStatus$GetStatusReply;)Lcom/tencent/mobileqq/wink/magicstudio/model/e;
    .locals 12
    .param p1    # Lqshadow/ShadowAIGCStatus$GetStatusReply;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "buttonResp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lqshadow/ShadowAIGCStatus$GetStatusReply;->pay_info:Lqshadow/ShadowAIGCStatus$PayInfo;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v9, v0

    .line 14
    check-cast v9, Lqshadow/ShadowAIGCStatus$PayInfo;

    .line 15
    .line 16
    iget-object v0, p1, Lqshadow/ShadowAIGCStatus$GetStatusReply;->button_info:Lqshadow/ShadowAIGCStatus$ButtonInfo;

    .line 17
    .line 18
    iget-object v0, v0, Lqshadow/ShadowAIGCStatus$ButtonInfo;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v0, "buttonResp.button_info.text.get()"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lqshadow/ShadowAIGCStatus$GetStatusReply;->button_info:Lqshadow/ShadowAIGCStatus$ButtonInfo;

    .line 31
    .line 32
    iget-object v0, v0, Lqshadow/ShadowAIGCStatus$ButtonInfo;->description:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v0, "buttonResp.button_info.description.get()"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Lqshadow/ShadowAIGCStatus$GetStatusReply;->button_info:Lqshadow/ShadowAIGCStatus$ButtonInfo;

    .line 45
    .line 46
    iget-object v0, v0, Lqshadow/ShadowAIGCStatus$ButtonInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/magicstudio/model/e$a;->c(I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iget-object v0, p1, Lqshadow/ShadowAIGCStatus$GetStatusReply;->button_info:Lqshadow/ShadowAIGCStatus$ButtonInfo;

    .line 57
    .line 58
    iget-object v0, v0, Lqshadow/ShadowAIGCStatus$ButtonInfo;->detail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v0, p1, Lqshadow/ShadowAIGCStatus$GetStatusReply;->button_info:Lqshadow/ShadowAIGCStatus$ButtonInfo;

    .line 65
    .line 66
    iget-object v0, v0, Lqshadow/ShadowAIGCStatus$ButtonInfo;->popup_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object p1, p1, Lqshadow/ShadowAIGCStatus$GetStatusReply;->extra_button_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    check-cast p1, Ljava/lang/Iterable;

    .line 81
    .line 82
    const/16 v0, 0xa

    .line 83
    .line 84
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/16 v1, 0x10

    .line 93
    .line 94
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lqshadow/ShadowAIGCStatus$ExtraButtonInfo;

    .line 118
    .line 119
    iget-object v7, v0, Lqshadow/ShadowAIGCStatus$ExtraButtonInfo;->identifier:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    sget-object v8, Lcom/tencent/mobileqq/wink/magicstudio/model/e;->i:Lcom/tencent/mobileqq/wink/magicstudio/model/e$a;

    .line 126
    .line 127
    iget-object v0, v0, Lqshadow/ShadowAIGCStatus$ExtraButtonInfo;->button_info:Lqshadow/ShadowAIGCStatus$ButtonInfo;

    .line 128
    .line 129
    const-string/jumbo v10, "it.button_info"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/wink/magicstudio/model/e$a;->a(Lqshadow/ShadowAIGCStatus$ButtonInfo;)Lcom/tencent/mobileqq/wink/magicstudio/model/e;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    move-object v7, v1

    .line 156
    goto :goto_1

    .line 157
    :cond_1
    const/4 p1, 0x0

    .line 158
    move-object v7, p1

    .line 159
    :goto_1
    const/4 v8, 0x0

    .line 160
    const/16 v10, 0x40

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    new-instance p1, Lcom/tencent/mobileqq/wink/magicstudio/model/e;

    .line 164
    .line 165
    move-object v1, p1

    .line 166
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/wink/magicstudio/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLqshadow/ShadowAIGCStatus$PayInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    return-object p1
.end method

.method public final c(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x3

    .line 10
    if-ne p1, v0, :cond_2

    .line 11
    .line 12
    return v0

    .line 13
    :cond_2
    const/4 v0, 0x4

    .line 14
    if-ne p1, v0, :cond_3

    .line 15
    .line 16
    return v0

    .line 17
    :cond_3
    const/4 v0, 0x5

    .line 18
    if-ne p1, v0, :cond_4

    .line 19
    .line 20
    return v0

    .line 21
    :cond_4
    const/4 p1, -0x1

    .line 22
    return p1
.end method
