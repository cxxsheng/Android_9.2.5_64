.class public final Lcom/tencent/mobileqq/search/model/ag;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a#\u0010\u0004\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u00020\u00022\u0006\u0010\u0003\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\n\u0010\u0008\u001a\u00020\u0007*\u00020\u0006\u001a\u0012\u0010\r\u001a\u00020\u000c*\u00020\t2\u0006\u0010\u000b\u001a\u00020\n\u001a\n\u0010\u0010\u001a\u00020\u000f*\u00020\u000e\u001a\u0014\u0010\u0015\u001a\u00020\u0014*\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u001a\u0014\u0010\u0017\u001a\u00020\u0014*\u00020\u00162\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u001a\u0012\u0010\u0019\u001a\u00020\u0014*\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u0012\u001a\u0012\u0010\u001b\u001a\u00020\u0014*\u00020\u001a2\u0006\u0010\u0013\u001a\u00020\u0012\u001a\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0012\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/model/ae;",
        "T",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;",
        "target",
        "b",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;Lcom/tencent/mobileqq/search/model/ae;)Lcom/tencent/mobileqq/search/model/ae;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisSubBusinessItem;",
        "Lcom/tencent/mobileqq/search/model/b$a;",
        "i",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchItem;",
        "",
        "type",
        "Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;",
        "g",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;",
        "Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;",
        "h",
        "Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;",
        "resultData",
        "",
        "f",
        "Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;",
        "d",
        "Lcom/tencent/mobileqq/search/model/b;",
        "c",
        "Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;",
        "e",
        "result",
        "Lcirclesearch/CircleSearchExhibition$UnifySearchResultExt;",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;)Lcirclesearch/CircleSearchExhibition$UnifySearchResultExt;
    .locals 3
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->resultExt:[B

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcirclesearch/CircleSearchExhibition$UnifySearchResultExt;

    .line 8
    .line 9
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$UnifySearchResultExt;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "QQSearch.Local.entry.SearchEntryDataModelExt"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static final b(Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;Lcom/tencent/mobileqq/search/model/ae;)Lcom/tencent/mobileqq/search/model/ae;
    .locals 5
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/search/model/ae;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/search/model/ae;",
            ">(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;",
            "TT;)TT;"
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
    const-string/jumbo v0, "target"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "QQSearch.Local.entry.SearchEntryDataModelExt"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, " createFromUfsDisRspBod from "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;->resultItems:Ljava/util/ArrayList;

    .line 45
    .line 46
    const-string/jumbo v0, "resultItems"

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v3, v0

    .line 67
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;

    .line 68
    .line 69
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->type:I

    .line 70
    .line 71
    iget v4, p1, Lcom/tencent/mobileqq/search/model/ae;->f:I

    .line 72
    .line 73
    if-ne v3, v4, :cond_2

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 v3, 0x0

    .line 78
    :goto_0
    if-eqz v3, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 v0, 0x0

    .line 82
    :goto_1
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    new-instance p0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, " can\'t find "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_4
    instance-of p0, p1, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;

    .line 109
    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    move-object p0, p1

    .line 113
    check-cast p0, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;

    .line 114
    .line 115
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/search/model/ag;->d(Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    instance-of p0, p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;

    .line 120
    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    move-object p0, p1

    .line 124
    check-cast p0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;

    .line 125
    .line 126
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/search/model/ag;->e(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    instance-of p0, p1, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;

    .line 131
    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    move-object p0, p1

    .line 135
    check-cast p0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;

    .line 136
    .line 137
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/search/model/ag;->f(Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    instance-of p0, p1, Lcom/tencent/mobileqq/search/model/b;

    .line 142
    .line 143
    if-eqz p0, :cond_8

    .line 144
    .line 145
    move-object p0, p1

    .line 146
    check-cast p0, Lcom/tencent/mobileqq/search/model/b;

    .line 147
    .line 148
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/search/model/ag;->c(Lcom/tencent/mobileqq/search/model/b;Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/b;->u()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_9

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/b;->n()V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, " can\'t deal with "

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    :goto_2
    return-object p1
.end method

.method public static final c(Lcom/tencent/mobileqq/search/model/b;Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;)V
    .locals 5
    .param p0    # Lcom/tencent/mobileqq/search/model/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "QQSearch.Local.entry.SearchEntryDataModelExt"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "<this>"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "resultData"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->subBusinessItems:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/b;->D:Ljava/util/List;

    .line 19
    .line 20
    const-string/jumbo v2, "subBusinessItems"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v3, 0xa

    .line 29
    .line 30
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisSubBusinessItem;

    .line 52
    .line 53
    const-string/jumbo v4, "it"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/search/model/ag;->i(Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisSubBusinessItem;)Lcom/tencent/mobileqq/search/model/b$a;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/b;->u()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/b;->n()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception p0

    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "fabricateModel, UnifySearchDiscovery Exception e = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/4 p1, 0x1

    .line 106
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_1
    const/4 p0, 0x2

    .line 110
    const-string/jumbo p1, "fabricateModel"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static final d(Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;)V
    .locals 5
    .param p0    # Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;->n()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->guessWantItems:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGuessWantSearch;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGuessWantSearch;->title:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->guessWantItems:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGuessWantSearch;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGuessWantSearch;->items:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;->n()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;->n()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 v2, 0xa

    .line 47
    .line 48
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGuessWantItem;

    .line 70
    .line 71
    new-instance v3, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;

    .line 72
    .line 73
    invoke-direct {v3}, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGuessWantItem;->word:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v4, v3, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;->word:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGuessWantItem;->bytesExtension:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v4, v3, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;->extension:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGuessWantItem;->reportData:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v4, v3, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;->reportData:Ljava/lang/String;

    .line 87
    .line 88
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisGuessWantItem;->type:I

    .line 89
    .line 90
    iput v2, v3, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;->type:I

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;->q(Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel$GuessSearchItem;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method public static final e(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;)V
    .locals 6
    .param p0    # Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;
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
    const-string/jumbo v0, "resultData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->hotSearchItems:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->titleHeader:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisTitleHeaderItem;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->F:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;

    .line 18
    .line 19
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisTitleHeaderItem;->iconUrl:[B

    .line 20
    .line 21
    const-string/jumbo v4, "titleHeaderItem.iconUrl"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    const-string/jumbo v5, "UTF_8"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v5, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 38
    .line 39
    .line 40
    iput-object v5, v2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->F:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;

    .line 43
    .line 44
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisTitleHeaderItem;->iconUrl:[B

    .line 45
    .line 46
    const-string/jumbo v4, "titleHeaderItem.iconUrl"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    const-string/jumbo v5, "UTF_8"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v5, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 63
    .line 64
    .line 65
    iput-object v5, v2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->F:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;

    .line 68
    .line 69
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisTitleHeaderItem;->mornText:[B

    .line 70
    .line 71
    const-string/jumbo v4, "titleHeaderItem.mornText"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    const-string/jumbo v5, "UTF_8"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v5, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 88
    .line 89
    .line 90
    iput-object v5, v2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;->c:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->F:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;

    .line 93
    .line 94
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisTitleHeaderItem;->mornUrl:[B

    .line 95
    .line 96
    const-string/jumbo v4, "titleHeaderItem.mornUrl"

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    const-string/jumbo v5, "UTF_8"

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v5, Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v5, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 113
    .line 114
    .line 115
    iput-object v5, v2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;->d:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->F:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;

    .line 118
    .line 119
    iget v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisTitleHeaderItem;->headerType:I

    .line 120
    .line 121
    iput v3, v2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;->e:I

    .line 122
    .line 123
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisTitleHeaderItem;->qqIndexJumpUrl:[B

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 129
    .line 130
    const-string/jumbo v4, "UTF_8"

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v4, Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {v4, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    xor-int/2addr v1, v2

    .line 146
    if-eqz v1, :cond_0

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    const/4 v4, 0x0

    .line 150
    :goto_0
    if-eqz v4, :cond_1

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->F:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;

    .line 153
    .line 154
    iput-object v4, v1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;->f:Ljava/lang/String;

    .line 155
    .line 156
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->H:Ljava/lang/Object;

    .line 157
    .line 158
    const-string/jumbo v3, "obj"

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    monitor-enter v1

    .line 165
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 168
    .line 169
    .line 170
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 171
    .line 172
    monitor-exit v1

    .line 173
    iget v1, p0, Lcom/tencent/mobileqq/search/model/ae;->h:I

    .line 174
    .line 175
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->q(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_3

    .line 180
    .line 181
    const-string/jumbo v1, "hotSearchItems"

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Ljava/util/ArrayList;

    .line 188
    .line 189
    const/16 v2, 0xa

    .line 190
    .line 191
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_2

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchItem;

    .line 213
    .line 214
    const-string/jumbo v3, "it"

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->type:I

    .line 221
    .line 222
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/search/model/ag;->g(Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchItem;I)Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->H:Ljava/lang/Object;

    .line 231
    .line 232
    const-string/jumbo v0, "obj"

    .line 233
    .line 234
    .line 235
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    monitor-enter p1

    .line 239
    :try_start_1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 240
    .line 241
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    .line 243
    .line 244
    monitor-exit p1

    .line 245
    goto :goto_2

    .line 246
    :catchall_0
    move-exception p0

    .line 247
    monitor-exit p1

    .line 248
    throw p0

    .line 249
    :cond_3
    :goto_2
    return-void

    .line 250
    :catchall_1
    move-exception p0

    .line 251
    monitor-exit v1

    .line 252
    throw p0
.end method

.method public static final f(Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;)V
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;->D:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->operationHotSearchItems:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearch;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;->D:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->operationHotSearchItems:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearch;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearch;->title:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;->E:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 v0, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 46
    :goto_1
    if-nez v0, :cond_5

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/mobileqq/search/model/ae;->f:I

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;->E:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/util/w;->y(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearch;->picUrl:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;->F:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearch;->picJumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisJumpLink;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisJumpLink;->jumpType:I

    .line 64
    .line 65
    iput v1, p0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;->G:I

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisJumpLink;->jumpUrl:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;->H:Ljava/lang/String;

    .line 70
    .line 71
    :cond_6
    iget-object p0, p0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;->D:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearch;->items:Ljava/util/ArrayList;

    .line 74
    .line 75
    const-string/jumbo v0, "opItems.items"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;

    .line 107
    .line 108
    const-string/jumbo v2, "it"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/mobileqq/search/model/ag;->h(Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;)Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static final g(Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchItem;I)Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;
    .locals 5
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchItem;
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchItem;->title:[B

    .line 13
    .line 14
    const-string/jumbo v2, "title"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    const-string/jumbo v3, "UTF_8"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v4, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 31
    .line 32
    .line 33
    iput-object v4, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->title:Ljava/lang/String;

    .line 34
    .line 35
    iput p1, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->type:I

    .line 36
    .line 37
    iget p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchItem;->showType:I

    .line 38
    .line 39
    iput p1, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->showType:I

    .line 40
    .line 41
    iget p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchItem;->wzTs:I

    .line 42
    .line 43
    iput p1, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->showCount:I

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchItem;->itemExt:[B

    .line 46
    .line 47
    const-string/jumbo v1, "itemExt"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->sExtInfo:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchItem;->recallWord:[B

    .line 66
    .line 67
    const-string/jumbo v1, "recallWord"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    iget-object v2, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->title:Ljava/lang/String;

    .line 90
    .line 91
    :cond_0
    iput-object v2, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->recallWord:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchItem;->imgUrl:[B

    .line 94
    .line 95
    const-string/jumbo v1, "imgUrl"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->imgUrl:Ljava/lang/String;

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchItem;->detailText:[B

    .line 114
    .line 115
    const-string/jumbo v1, "detailText"

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {v2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 129
    .line 130
    .line 131
    iput-object v2, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->detailText:Ljava/lang/String;

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchItem;->jumpUrl:[B

    .line 134
    .line 135
    const-string/jumbo v1, "jumpUrl"

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 142
    .line 143
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {v2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 149
    .line 150
    .line 151
    iput-object v2, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->jumpUrl:Ljava/lang/String;

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchItem;->markTextColor:[B

    .line 154
    .line 155
    const-string/jumbo v1, "markTextColor"

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 162
    .line 163
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Ljava/lang/String;

    .line 167
    .line 168
    invoke-direct {v2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 169
    .line 170
    .line 171
    iput-object v2, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->indexTextColor:Ljava/lang/String;

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchItem;->markBgColor:[B

    .line 174
    .line 175
    const-string/jumbo v1, "markBgColor"

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 182
    .line 183
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Ljava/lang/String;

    .line 187
    .line 188
    invoke-direct {v2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 189
    .line 190
    .line 191
    iput-object v2, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->indexBgColor:Ljava/lang/String;

    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchItem;->imgBgUrl:[B

    .line 194
    .line 195
    const-string/jumbo v1, "imgBgUrl"

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 202
    .line 203
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v2, Ljava/lang/String;

    .line 207
    .line 208
    invoke-direct {v2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 209
    .line 210
    .line 211
    iput-object v2, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->imgBgUrl:Ljava/lang/String;

    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchItem;->textColor:[B

    .line 214
    .line 215
    const-string/jumbo v1, "textColor"

    .line 216
    .line 217
    .line 218
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 222
    .line 223
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Ljava/lang/String;

    .line 227
    .line 228
    invoke-direct {v2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 229
    .line 230
    .line 231
    iput-object v2, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->titleTextColor:Ljava/lang/String;

    .line 232
    .line 233
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchItem;->rightIconUrl:[B

    .line 234
    .line 235
    const-string/jumbo p1, "rightIconUrl"

    .line 236
    .line 237
    .line 238
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 242
    .line 243
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v1, Ljava/lang/String;

    .line 247
    .line 248
    invoke-direct {v1, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 249
    .line 250
    .line 251
    iput-object v1, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->rightIconUrl:Ljava/lang/String;

    .line 252
    .line 253
    iget-object p0, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->sExtInfo:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-nez p0, :cond_1

    .line 260
    .line 261
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 262
    .line 263
    iget-object p1, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->sExtInfo:Ljava/lang/String;

    .line 264
    .line 265
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string/jumbo p1, "label"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    if-eqz p0, :cond_1

    .line 276
    .line 277
    const-string/jumbo p1, "color"

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iput-object p1, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->tagColor:Ljava/lang/String;

    .line 285
    .line 286
    const-string/jumbo p1, "text"

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iput-object p1, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->tagInfo:Ljava/lang/String;

    .line 294
    .line 295
    const-string/jumbo p1, "background"

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    iput-object p0, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->tagBGColor:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 303
    .line 304
    :catch_0
    :cond_1
    return-object v0
.end method

.method public static final h(Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;)Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;
    .locals 9
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->word:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->word:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->icons:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchIcon;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchIcon;->text:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, v0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->tagText:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchIcon;->color:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, v0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->tagColor:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchIcon;->background:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->tagBgColor:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->serialNumUrl:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->serialNumUrl:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->jumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisJumpLink;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisJumpLink;->jumpType:I

    .line 41
    .line 42
    iput v2, v0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->jumpType:I

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisJumpLink;->jumpUrl:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->jumpUrl:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v2, "item.jumpUrl"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    const/4 v4, 0x0

    .line 56
    const-string/jumbo v5, "mqqapi://ecommerce"

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static {v1, v5, v6, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v3, v0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->jumpUrl:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "mqqapi://ecommerce"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "mqqapi://kuikly"

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x4

    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replaceFirst$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->jumpUrl:Ljava/lang/String;

    .line 85
    .line 86
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->reportData:[B

    .line 87
    .line 88
    const-string/jumbo v2, "reportData"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 95
    .line 96
    const-string/jumbo v3, "UTF_8"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {v3, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 105
    .line 106
    .line 107
    iput-object v3, v0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->reportData:Ljava/lang/String;

    .line 108
    .line 109
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->isManualOperation:Z

    .line 110
    .line 111
    iput-boolean v1, v0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->isManualOperation:Z

    .line 112
    .line 113
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->hotSearchTextId:Ljava/lang/String;

    .line 114
    .line 115
    iput-object p0, v0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel$OperationHotSearchItemData;->hotSearchTextId:Ljava/lang/String;

    .line 116
    .line 117
    return-object v0
.end method

.method public static final i(Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisSubBusinessItem;)Lcom/tencent/mobileqq/search/model/b$a;
    .locals 5
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisSubBusinessItem;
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/search/model/b$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/model/b$a;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisSubBusinessItem;->title:[B

    .line 13
    .line 14
    const-string/jumbo v2, "title"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    const-string/jumbo v3, "UTF_8"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v4, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 31
    .line 32
    .line 33
    iput-object v4, v0, Lcom/tencent/mobileqq/search/model/b$a;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisSubBusinessItem;->iconUrl:[B

    .line 36
    .line 37
    const-string/jumbo v2, "iconUrl"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v4, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 51
    .line 52
    .line 53
    iput-object v4, v0, Lcom/tencent/mobileqq/search/model/b$a;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisSubBusinessItem;->groupMasks:Ljava/util/ArrayList;

    .line 56
    .line 57
    const-string/jumbo v2, "groupMasks"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lcom/tencent/mobileqq/search/model/b$a;->c:[J

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisSubBusinessItem;->jumpUrl:[B

    .line 70
    .line 71
    const-string/jumbo v2, "jumpUrl"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v3, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 85
    .line 86
    .line 87
    iput-object v3, v0, Lcom/tencent/mobileqq/search/model/b$a;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisSubBusinessItem;->hasRedDot:I

    .line 90
    .line 91
    iput v1, v0, Lcom/tencent/mobileqq/search/model/b$a;->e:I

    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisSubBusinessItem;->redSeq:I

    .line 94
    .line 95
    iput v1, v0, Lcom/tencent/mobileqq/search/model/b$a;->f:I

    .line 96
    .line 97
    iget p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisSubBusinessItem;->bzid:I

    .line 98
    .line 99
    iput p0, v0, Lcom/tencent/mobileqq/search/model/b$a;->g:I

    .line 100
    .line 101
    return-object v0
.end method
