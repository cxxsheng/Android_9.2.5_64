.class public final Lcom/tencent/mobileqq/zootopia/download/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\r\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u000cJ\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\nJ\u000e\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\nJ\u000e\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0003\u001a\u00020\u0015J\u000e\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u0015J&\u0010!\u001a\u00020 2\u0006\u0010\u001b\u001a\u00020\u00152\u0016\u0008\u0002\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u001dJ.\u0010(\u001a\u0004\u0018\u00010\u000c2\u0006\u0010#\u001a\u00020\"2\u0008\u0008\u0002\u0010%\u001a\u00020$2\u0008\u0008\u0002\u0010&\u001a\u00020$2\u0008\u0008\u0002\u0010\'\u001a\u00020$\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/download/c;",
        "",
        "Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;",
        "entity",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;",
        "h",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;",
        "l",
        "Lcom/tencent/mobileqq/z1/download/a;",
        "downloadParams",
        "Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;",
        "j",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;",
        "d",
        "fileDownloadEntity",
        "Lcom/tencent/mobileqq/zootopia/download/normal/f;",
        "g",
        "Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;",
        "f",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
        "k",
        "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
        "c",
        "Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadData;",
        "i",
        "Lvw4/bs;",
        "m",
        "data",
        "e",
        "",
        "",
        "extras",
        "Lcom/tencent/mobileqq/zootopia/data/ZootopiaGameParams;",
        "n",
        "Lvw4/v;",
        "rsp",
        "",
        "isSilentDownload",
        "needNotification",
        "isPlayDownloadTogether",
        "a",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zootopia/download/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/download/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/c;->a:Lcom/tencent/mobileqq/zootopia/download/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zootopia/download/c;Lvw4/v;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move p4, v0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/download/c;->a(Lvw4/v;ZZZ)Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private final h(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v15, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->projectName:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v2, "entity.projectName"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->icon:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v3, "entity.icon"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->scriptType:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v4, "entity.scriptType"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v4, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->sceneType:I

    .line 30
    .line 31
    iget-boolean v5, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->showGameHealthyLoading:Z

    .line 32
    .line 33
    iget-object v6, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->runScript:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    const-string/jumbo v6, ""

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-boolean v7, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isAutoDownload:Z

    .line 41
    .line 42
    iget-boolean v8, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isSilentDownload:Z

    .line 43
    .line 44
    iget-boolean v9, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->needNotification:Z

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    new-instance v11, Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;

    .line 48
    .line 49
    iget-object v12, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->loadingBackgroundMaterialBytes:[B

    .line 50
    .line 51
    iget-boolean v0, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isUseNewLoading:Z

    .line 52
    .line 53
    invoke-direct {v11, v12, v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;-><init>([BZ)V

    .line 54
    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const/16 v13, 0xa00

    .line 58
    .line 59
    const/4 v14, 0x0

    .line 60
    move-object v0, v15

    .line 61
    invoke-direct/range {v0 .. v14}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZZZLcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    return-object v15
.end method

.method private final l(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, "entity.zootopiaId"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v2, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->type:I

    .line 12
    .line 13
    iget-object v3, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->title:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v0, "entity.title"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->cover:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "entity.cover"

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v5, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->buttonText:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "entity.buttonText"

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v6, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->typeIcon:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v0, "entity.typeIcon"

    .line 40
    .line 41
    .line 42
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v7, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->typeName:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo p1, "entity.typeName"

    .line 48
    .line 49
    .line 50
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v0, v8

    .line 54
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v8
.end method


# virtual methods
.method public final a(Lvw4/v;ZZZ)Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;
    .locals 26
    .param p1    # Lvw4/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "rsp"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lvw4/v;->a:[Luw4/y;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    const-string/jumbo v3, "rsp.verControlInfos"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    array-length v1, v1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    :goto_0
    if-nez v1, :cond_4

    .line 28
    .line 29
    iget-object v1, v0, Lvw4/v;->b:[Lvw4/g;

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    const-string/jumbo v4, "rsp.downloadExtraInfos"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    array-length v1, v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    move v1, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v1, v3

    .line 45
    :goto_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_2
    iget-object v1, v0, Lvw4/v;->a:[Luw4/y;

    .line 50
    .line 51
    aget-object v1, v1, v3

    .line 52
    .line 53
    iget-object v0, v0, Lvw4/v;->b:[Lvw4/g;

    .line 54
    .line 55
    aget-object v0, v0, v3

    .line 56
    .line 57
    new-instance v10, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 58
    .line 59
    iget v2, v0, Lvw4/g;->a:I

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget v4, v0, Lvw4/g;->b:I

    .line 66
    .line 67
    iget-object v5, v0, Lvw4/g;->d:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v2, "downloadInfo.mapName"

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v6, v0, Lvw4/g;->e:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v2, "downloadInfo.background"

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v7, v0, Lvw4/g;->g:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v2, "downloadInfo.button"

    .line 86
    .line 87
    .line 88
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v8, v0, Lvw4/g;->k:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v2, "downloadInfo.typeIcon"

    .line 94
    .line 95
    .line 96
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v9, v0, Lvw4/g;->c:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v2, "downloadInfo.typeStr"

    .line 102
    .line 103
    .line 104
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v2, v10

    .line 108
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v9, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 112
    .line 113
    iget-object v12, v0, Lvw4/g;->i:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v2, "downloadInfo.mapProjName"

    .line 116
    .line 117
    .line 118
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v13, v0, Lvw4/g;->j:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v2, "downloadInfo.barPic"

    .line 124
    .line 125
    .line 126
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget v2, v1, Luw4/y;->h:I

    .line 130
    .line 131
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    iget v15, v0, Lvw4/g;->h:I

    .line 136
    .line 137
    iget-boolean v2, v0, Lvw4/g;->l:Z

    .line 138
    .line 139
    iget-object v3, v1, Luw4/y;->f:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v3, :cond_3

    .line 142
    .line 143
    const-string/jumbo v3, ""

    .line 144
    .line 145
    .line 146
    :cond_3
    move-object/from16 v17, v3

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    sget-object v3, Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;->Companion:Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams$a;

    .line 153
    .line 154
    iget-object v0, v0, Lvw4/g;->n:Lvw4/at;

    .line 155
    .line 156
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams$a;->a(Lvw4/at;)Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;

    .line 157
    .line 158
    .line 159
    move-result-object v22

    .line 160
    const/16 v24, 0x240

    .line 161
    .line 162
    const/16 v25, 0x0

    .line 163
    .line 164
    move-object v11, v9

    .line 165
    move/from16 v16, v2

    .line 166
    .line 167
    move/from16 v19, p2

    .line 168
    .line 169
    move/from16 v20, p3

    .line 170
    .line 171
    move/from16 v23, p4

    .line 172
    .line 173
    invoke-direct/range {v11 .. v25}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZZZLcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;

    .line 177
    .line 178
    iget-object v4, v1, Luw4/y;->e:Ljava/lang/String;

    .line 179
    .line 180
    const-string/jumbo v2, "verInfo.cosURL"

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v5, v1, Luw4/y;->d:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo v2, "verInfo.nowMapVer"

    .line 189
    .line 190
    .line 191
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-wide v6, v1, Luw4/y;->g:J

    .line 195
    .line 196
    sget-object v2, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->Companion:Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData$a;

    .line 197
    .line 198
    const-string/jumbo v3, "verInfo"

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData$a;->b(Luw4/y;)Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    sget-object v2, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->Companion:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo$a;

    .line 209
    .line 210
    iget-object v1, v1, Luw4/y;->o:Luw4/e;

    .line 211
    .line 212
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo$a;->b(Luw4/e;)Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    move-object v2, v0

    .line 217
    move-object v3, v10

    .line 218
    move-object v10, v1

    .line 219
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;-><init>(Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_4
    :goto_2
    iget-object v1, v0, Lvw4/v;->a:[Luw4/y;

    .line 224
    .line 225
    iget-object v0, v0, Lvw4/v;->b:[Lvw4/g;

    .line 226
    .line 227
    new-instance v3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v4, "rsp is invalid "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v1, " , "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string/jumbo v1, "ConvertParams"

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const/4 v0, 0x0

    .line 261
    return-object v0
.end method

.method public final c(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/c;->l(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/c;->k(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/c;->h(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;-><init>(Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final d(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "downloadParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getModVersionSimpleData()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->updateEntityValue(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getType()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->type:I

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getTitle()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->title:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getCover()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->cover:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getButtonText()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->buttonText:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getTypeIcon()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->typeIcon:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getTypeName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->typeName:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getUrl()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->url:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getVersion()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->version:Ljava/lang/String;

    .line 100
    .line 101
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/v;->a:Lcom/tencent/mobileqq/zootopia/download/v;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x2

    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/zootopia/download/v;->h(Lcom/tencent/mobileqq/zootopia/download/v;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->filePath:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    iput v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->downloadStatus:I

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getSize()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    iput-wide v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->size:J

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->getProjectName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->projectName:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->getIcon()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->icon:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->getScriptType()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->scriptType:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->getRunScript()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->runScript:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->getSceneType()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iput v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->sceneType:I

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    iput-wide v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->startTime:J

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->getShowGameHealthyLoading()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iput-boolean v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->showGameHealthyLoading:Z

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->isAutoDownload()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iput-boolean v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isAutoDownload:Z

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->isSilentDownload()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    iput-boolean v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isSilentDownload:Z

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->getNeedNotification()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    iput-boolean v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->needNotification:Z

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->getLoadingParams()Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_0

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;->getLoadingBackgroundBytes()[B

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    goto :goto_0

    .line 240
    :cond_0
    move-object v1, v5

    .line 241
    :goto_0
    iput-object v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->loadingBackgroundMaterialBytes:[B

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->getLoadingParams()Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_1

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;->isUseNewLoading()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    :cond_1
    iput-boolean v3, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isUseNewLoading:Z

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getDiffPatchInfo()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-eqz p1, :cond_2

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->getDiffInfoBytes()[B

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    :cond_2
    iput-object v5, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->diffPatchInfoBytes:[B

    .line 270
    .line 271
    return-object v0
.end method

.method public final e(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getVersion()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getSize()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getModVersionSimpleData()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getDiffPatchInfo()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    move-object v1, v0

    .line 58
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;-><init>(Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final f(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;
    .locals 27
    .param p1    # Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "entity"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->url:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v8, Lcom/tencent/mobileqq/zootopia/download/v;->a:Lcom/tencent/mobileqq/zootopia/download/v;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v9, "entity.zootopiaId"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->url:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v4, "entity.url"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v4, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->projectName:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v10, "entity.projectName"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v2, v3, v4}, Lcom/tencent/mobileqq/zootopia/download/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    new-instance v23, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;

    .line 42
    .line 43
    const-string/jumbo v12, "downloadUrl"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-wide v5, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->size:J

    .line 50
    .line 51
    iget-object v7, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->version:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v2, "entity.version"

    .line 54
    .line 55
    .line 56
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v2, v23

    .line 60
    .line 61
    move-object v3, v1

    .line 62
    move-object v4, v11

    .line 63
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v2, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isDiffUpdate:Z

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    new-instance v2, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 72
    .line 73
    iget-object v4, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->diffPatchInfoBytes:[B

    .line 74
    .line 75
    invoke-direct {v2, v4}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;-><init>([B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->isValid()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->diffPatchInfo()Luw4/e;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    iget-object v1, v1, Luw4/e;->a:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    :cond_0
    const-string/jumbo v1, ""

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v5, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->projectName:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v4, v1, v5}, Lcom/tencent/mobileqq/zootopia/download/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    new-instance v5, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, "diff_"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    move-object v14, v1

    .line 130
    move-object/from16 v24, v2

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    move-object v14, v1

    .line 134
    move-object/from16 v24, v3

    .line 135
    .line 136
    :goto_0
    move-object/from16 v16, v11

    .line 137
    .line 138
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    .line 139
    .line 140
    iget-object v13, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x2

    .line 155
    invoke-static {v8, v2, v4, v5, v3}, Lcom/tencent/mobileqq/zootopia/download/v;->h(Lcom/tencent/mobileqq/zootopia/download/v;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    iget-object v2, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->title:Ljava/lang/String;

    .line 160
    .line 161
    const-string/jumbo v3, "entity.title"

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->Companion:Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData$a;

    .line 168
    .line 169
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData$a;->a(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 170
    .line 171
    .line 172
    move-result-object v18

    .line 173
    iget-boolean v3, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isAutoDownload:Z

    .line 174
    .line 175
    iget-boolean v4, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isUpdate:Z

    .line 176
    .line 177
    iget-boolean v5, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isSilentDownload:Z

    .line 178
    .line 179
    iget-boolean v6, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->needNotification:Z

    .line 180
    .line 181
    iget-object v7, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v9, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->projectName:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v7, v9}, Lcom/tencent/mobileqq/zootopia/download/v;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v25

    .line 195
    iget-boolean v0, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isPlayTogether:Z

    .line 196
    .line 197
    move-object v12, v1

    .line 198
    move-object/from16 v17, v2

    .line 199
    .line 200
    move/from16 v19, v3

    .line 201
    .line 202
    move/from16 v20, v4

    .line 203
    .line 204
    move/from16 v21, v5

    .line 205
    .line 206
    move/from16 v22, v6

    .line 207
    .line 208
    move/from16 v26, v0

    .line 209
    .line 210
    invoke-direct/range {v12 .. v26}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;ZZZZLcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;Ljava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    return-object v1
.end method

.method public final g(Lcom/tencent/mobileqq/z1/download/a;Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;)Lcom/tencent/mobileqq/zootopia/download/normal/f;
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/z1/download/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "downloadParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/normal/f;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->r(Lcom/tencent/mobileqq/z1/download/a;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/a;->a()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/a;->j()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/v;->a:Lcom/tencent/mobileqq/zootopia/download/v;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zootopia/download/v;->f(Lcom/tencent/mobileqq/z1/download/a;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zootopia/download/v;->e(Lcom/tencent/mobileqq/z1/download/a;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/a;->d()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    move-object v1, v0

    .line 38
    move-object v8, p1

    .line 39
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/zootopia/download/normal/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mobileqq/z1/download/a;)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/zootopia/download/normal/f;->d0(Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v0
.end method

.method public final i(Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;)Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadData;
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadData;

    .line 8
    .line 9
    iget v2, p1, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;->category:I

    .line 10
    .line 11
    iget-object v3, p1, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;->url:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "entity.url"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v4, p1, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;->downloadStatus:I

    .line 20
    .line 21
    iget v5, p1, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;->progress:F

    .line 22
    .line 23
    iget-wide v6, p1, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;->size:J

    .line 24
    .line 25
    iget-object v8, p1, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;->filePath:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo p1, "entity.filePath"

    .line 28
    .line 29
    .line 30
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v0

    .line 34
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadData;-><init>(ILjava/lang/String;IFJLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final j(Lcom/tencent/mobileqq/z1/download/a;)Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/z1/download/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "downloadParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/a;->j()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;->url:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/a;->a()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;->category:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput v1, v0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;->downloadStatus:I

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/v;->a:Lcom/tencent/mobileqq/zootopia/download/v;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zootopia/download/v;->f(Lcom/tencent/mobileqq/z1/download/a;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zootopia/download/v;->e(Lcom/tencent/mobileqq/z1/download/a;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, v0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;->filePath:Ljava/lang/String;

    .line 58
    .line 59
    return-object v0
.end method

.method public final k(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;
    .locals 20
    .param p1    # Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "entity"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    move v3, v1

    .line 18
    new-instance v1, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    iget-object v5, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->url:Ljava/lang/String;

    .line 22
    .line 23
    move-object v4, v5

    .line 24
    const-string/jumbo v6, "entity.url"

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v6, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->version:Ljava/lang/String;

    .line 31
    .line 32
    move-object v5, v6

    .line 33
    const-string/jumbo v7, "entity.version"

    .line 34
    .line 35
    .line 36
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v7, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->filePath:Ljava/lang/String;

    .line 40
    .line 41
    move-object v6, v7

    .line 42
    const-string/jumbo v8, "entity.filePath"

    .line 43
    .line 44
    .line 45
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v7, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->downloadStatus:I

    .line 49
    .line 50
    iget-wide v8, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->size:J

    .line 51
    .line 52
    iget v10, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->progress:F

    .line 53
    .line 54
    iget-wide v11, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->completeTime:J

    .line 55
    .line 56
    iget-wide v13, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->startTime:J

    .line 57
    .line 58
    sget-object v15, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->Companion:Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData$a;

    .line 59
    .line 60
    invoke-virtual {v15, v0}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData$a;->a(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    move-object/from16 v19, v1

    .line 65
    .line 66
    iget-boolean v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isSilentDownload:Z

    .line 67
    .line 68
    move/from16 v16, v1

    .line 69
    .line 70
    iget-boolean v1, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->needNotification:Z

    .line 71
    .line 72
    move/from16 v17, v1

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 75
    .line 76
    move-object/from16 v18, v1

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->diffPatchInfoBytes:[B

    .line 79
    .line 80
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;-><init>([B)V

    .line 81
    .line 82
    .line 83
    invoke-direct/range {v2 .. v18}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJFJJLcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;ZZLcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;)V

    .line 84
    .line 85
    .line 86
    return-object v19
.end method

.method public final m(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)Lvw4/bs;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;->c:Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;->a(ILcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)Lvw4/bs;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final n(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Ljava/util/Map;)Lcom/tencent/mobileqq/zootopia/data/ZootopiaGameParams;
    .locals 22
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/tencent/mobileqq/zootopia/data/ZootopiaGameParams;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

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
    new-instance v0, Lcom/tencent/mobileqq/zootopia/data/ZootopiaGameParams;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->getProjectName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->getScriptType()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v5, "1"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    const-string/jumbo v2, "lua"

    .line 45
    .line 46
    .line 47
    :goto_0
    move-object v5, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const-string/jumbo v5, "2"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    const-string/jumbo v2, "ts"

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string/jumbo v2, ""

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    const-string/jumbo v6, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, ""

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getFilePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getId()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getVersion()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getTitle()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->getIcon()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->getSceneType()I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->getShowGameHealthyLoading()Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getType()I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->getRunScript()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->getLoadingParams()Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;

    .line 151
    .line 152
    .line 153
    move-result-object v19

    .line 154
    const/16 v20, 0x4000

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    move-object v2, v0

    .line 159
    move-object/from16 v18, p2

    .line 160
    .line 161
    invoke-direct/range {v2 .. v21}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaGameParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    return-object v0
.end method
