.class public final Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData$a;",
        "",
        "Luw4/y;",
        "verControlInfo",
        "Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;",
        "b",
        "Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;",
        "downloadEntity",
        "a",
        "<init>",
        "()V",
        "zplan_api_release"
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "downloadEntity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->version:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    move-object v1, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string/jumbo v4, "downloadEntity.version ?: \"\""

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->setNowMapVer(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->url:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    move-object v1, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const-string/jumbo v4, "downloadEntity.url ?: \"\""

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->setCosUrl(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->runScript:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    move-object v1, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const-string/jumbo v4, "downloadEntity.runScript ?: \"\""

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_3
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->setRunScript(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-wide v4, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->size:J

    .line 78
    .line 79
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->setDataSize(J)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->scriptType:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    const-string/jumbo v4, "scriptType"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :cond_4
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->setScriptType(I)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->md5:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    move-object v1, v3

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    const-string/jumbo v2, "downloadEntity.md5 ?: \"\""

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->setMd5(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->pakMd5:Ljava/lang/String;

    .line 121
    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_6
    const-string/jumbo v2, "downloadEntity.pakMd5 ?: \"\""

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v3, v1

    .line 132
    :goto_5
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->setPakMd5(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget p1, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->packType:I

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->setPackType(I)V

    .line 138
    .line 139
    .line 140
    return-object v0
.end method

.method public final b(Luw4/y;)Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;
    .locals 5
    .param p1    # Luw4/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "verControlInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 8
    .line 9
    iget v1, p1, Luw4/y;->a:I

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Luw4/y;->d:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v3, "verControlInfo.nowMapVer ?: \"\""

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->setNowMapVer(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Luw4/y;->e:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    move-object v1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string/jumbo v3, "verControlInfo.cosURL ?: \"\""

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->setCosUrl(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, Luw4/y;->f:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    move-object v1, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const-string/jumbo v3, "verControlInfo.runScript ?: \"\""

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->setRunScript(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-wide v3, p1, Luw4/y;->g:J

    .line 63
    .line 64
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->setDataSize(J)V

    .line 65
    .line 66
    .line 67
    iget v1, p1, Luw4/y;->h:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->setScriptType(I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p1, Luw4/y;->k:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    move-object v1, v2

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const-string/jumbo v3, "verControlInfo.md5 ?: \"\""

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_3
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->setMd5(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p1, Luw4/y;->m:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const-string/jumbo v2, "verControlInfo.pakMd5 ?: \"\""

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v2, v1

    .line 99
    :goto_4
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->setPakMd5(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget p1, p1, Luw4/y;->p:I

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->setPackType(I)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method
