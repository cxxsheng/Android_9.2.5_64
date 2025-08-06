.class public final Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/b$a;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListRsp;",
        "rsp",
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/b;",
        "a",
        "<init>",
        "()V",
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


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/b$a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListRsp;)Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/b;
    .locals 20
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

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
    check-cast v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/b;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    move-object/from16 v3, p0

    .line 24
    .line 25
    const-string/jumbo v1, "rsp"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListRsp;->msgList:Ljava/util/ArrayList;

    .line 32
    .line 33
    const-string/jumbo v2, "rsp.msgList"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v4, 0xa

    .line 42
    .line 43
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_6

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/EssenceMsgInfo;

    .line 65
    .line 66
    iget-object v5, v4, Lcom/tencent/qqnt/kernel/nativeinterface/EssenceMsgInfo;->msgContent:Ljava/util/ArrayList;

    .line 67
    .line 68
    const-string/jumbo v6, "it.msgContent"

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/EssenceMsgContent;

    .line 79
    .line 80
    iget-wide v7, v4, Lcom/tencent/qqnt/kernel/nativeinterface/EssenceMsgInfo;->groupCode:J

    .line 81
    .line 82
    iget v9, v4, Lcom/tencent/qqnt/kernel/nativeinterface/EssenceMsgInfo;->msgSeq:I

    .line 83
    .line 84
    iget v10, v4, Lcom/tencent/qqnt/kernel/nativeinterface/EssenceMsgInfo;->msgRandom:I

    .line 85
    .line 86
    iget v11, v4, Lcom/tencent/qqnt/kernel/nativeinterface/EssenceMsgInfo;->senderTime:I

    .line 87
    .line 88
    iget-object v15, v4, Lcom/tencent/qqnt/kernel/nativeinterface/EssenceMsgInfo;->jumpUrl:Ljava/lang/String;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    iget-object v12, v5, Lcom/tencent/qqnt/kernel/nativeinterface/EssenceMsgContent;->fileName:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-object v12, v6

    .line 97
    :goto_1
    const-string/jumbo v13, ""

    .line 98
    .line 99
    .line 100
    if-nez v12, :cond_2

    .line 101
    .line 102
    move-object v12, v13

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const-string/jumbo v14, "fileInfo?.fileName ?: \"\""

    .line 105
    .line 106
    .line 107
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    if-eqz v5, :cond_3

    .line 111
    .line 112
    iget-object v6, v5, Lcom/tencent/qqnt/kernel/nativeinterface/EssenceMsgContent;->fileThumbnailUrl:Ljava/lang/String;

    .line 113
    .line 114
    :cond_3
    if-nez v6, :cond_4

    .line 115
    .line 116
    move-object/from16 v16, v13

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    const-string/jumbo v13, "fileInfo?.fileThumbnailUrl ?: \"\""

    .line 120
    .line 121
    .line 122
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v16, v6

    .line 126
    .line 127
    :goto_3
    if-eqz v5, :cond_5

    .line 128
    .line 129
    iget-wide v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/EssenceMsgContent;->fileSize:J

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    const-wide/16 v5, 0x0

    .line 133
    .line 134
    :goto_4
    move-wide v13, v5

    .line 135
    iget-object v5, v4, Lcom/tencent/qqnt/kernel/nativeinterface/EssenceMsgInfo;->senderNick:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/EssenceMsgInfo;->jumpUrl:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v6, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/h;

    .line 140
    .line 141
    move-object/from16 v19, v1

    .line 142
    .line 143
    const-string/jumbo v1, "jumpUrl"

    .line 144
    .line 145
    .line 146
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, "senderNick"

    .line 150
    .line 151
    .line 152
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object v1, v6

    .line 159
    move-object v3, v15

    .line 160
    move-object/from16 v15, v16

    .line 161
    .line 162
    move-object/from16 v16, v3

    .line 163
    .line 164
    move-object/from16 v17, v5

    .line 165
    .line 166
    move-object/from16 v18, v4

    .line 167
    .line 168
    invoke-direct/range {v6 .. v18}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/h;-><init>(JIIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-object/from16 v3, p0

    .line 175
    .line 176
    move-object/from16 v1, v19

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_6
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/b;

    .line 180
    .line 181
    iget-boolean v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListRsp;->isEnd:Z

    .line 182
    .line 183
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListRsp;->nextPageCookie:Ljava/lang/String;

    .line 184
    .line 185
    const-string/jumbo v4, "rsp.nextPageCookie"

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v1, v3, v0, v2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/b;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    return-object v1
.end method
