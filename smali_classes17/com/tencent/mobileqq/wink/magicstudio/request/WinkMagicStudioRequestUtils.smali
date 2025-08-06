.class public final Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioRequestUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001e\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0014\u0010\u000c\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u0014\u0010\r\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u000e\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0003J\u000e\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0010J\u0006\u0010\u0013\u001a\u00020\u0007\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioRequestUtils;",
        "",
        "",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;",
        "historyDataList",
        "",
        "reportPriority",
        "",
        "f",
        "Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioReportReq;",
        "request",
        "g",
        "c",
        "d",
        "historyData",
        "b",
        "",
        "materialId",
        "e",
        "a",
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


# static fields
.field public static final a:Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioRequestUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioRequestUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioRequestUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioRequestUtils;->a:Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioRequestUtils;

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

.method private final f(Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;",
            ">;I)V"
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
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;

    .line 23
    .line 24
    new-instance v2, Lqshadow/ShadowAIGCReport$ReportItem;

    .line 25
    .line 26
    invoke-direct {v2}, Lqshadow/ShadowAIGCReport$ReportItem;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v2, Lqshadow/ShadowAIGCReport$ReportItem;->local_md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;->getImageMd5()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Lqshadow/ShadowAIGCReport$ReportItem;->priority:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v2, Lqshadow/ShadowAIGCReport$ReportItem;->compress_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;->getCompressedUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v2, Lqshadow/ShadowAIGCReport$ReportItem;->face_crop_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;->getCropFaceUrl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p1, Lqshadow/ShadowAIGCReport$ReportRequest;

    .line 66
    .line 67
    invoke-direct {p1}, Lqshadow/ShadowAIGCReport$ReportRequest;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object p2, p1, Lqshadow/ShadowAIGCReport$ReportRequest;->busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    sget-object v1, Ltd3/h;->a:Ltd3/h;

    .line 73
    .line 74
    invoke-virtual {v1}, Ltd3/h;->e()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p1, Lqshadow/ShadowAIGCReport$ReportRequest;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p1, Lqshadow/ShadowAIGCReport$ReportRequest;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioReportReq;

    .line 93
    .line 94
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioReportReq;-><init>(Lqshadow/ShadowAIGCReport$ReportRequest;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioRequestUtils;->g(Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioReportReq;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private final g(Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioReportReq;)V
    .locals 2

    .line 1
    sget-object v0, Lyd3/e;->a:Lyd3/e;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioRequestUtils$sendReportRequest$1;->INSTANCE:Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioRequestUtils$sendReportRequest$1;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lyd3/e;->j(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lkotlin/jvm/functions/Function5;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lqshadow/ShadowAIGCReport$ReportRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lqshadow/ShadowAIGCReport$ReportRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lqshadow/ShadowAIGCReport$ReportRequest;->busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    sget-object v2, Ltd3/h;->a:Ltd3/h;

    .line 9
    .line 10
    invoke-virtual {v2}, Ltd3/h;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lqshadow/ShadowAIGCReport$ReportRequest;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioReportReq;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioReportReq;-><init>(Lqshadow/ShadowAIGCReport$ReportRequest;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioRequestUtils;->g(Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioReportReq;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "historyData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lqshadow/ShadowAIGCReport$ReportRequest;

    .line 8
    .line 9
    invoke-direct {v0}, Lqshadow/ShadowAIGCReport$ReportRequest;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lqshadow/ShadowAIGCReport$ReportRequest;->busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    sget-object v2, Ltd3/h;->a:Ltd3/h;

    .line 15
    .line 16
    invoke-virtual {v2}, Ltd3/h;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lqshadow/ShadowAIGCReport$ReportRequest;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lqshadow/ShadowAIGCReport$ReportRequest;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    new-array v2, v2, [Lqshadow/ShadowAIGCReport$ReportItem;

    .line 33
    .line 34
    new-instance v3, Lqshadow/ShadowAIGCReport$ReportItem;

    .line 35
    .line 36
    invoke-direct {v3}, Lqshadow/ShadowAIGCReport$ReportItem;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v4, v3, Lqshadow/ShadowAIGCReport$ReportItem;->local_md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;->getImageMd5()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    aput-object v3, v2, p1

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioReportReq;

    .line 61
    .line 62
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioReportReq;-><init>(Lqshadow/ShadowAIGCReport$ReportRequest;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioRequestUtils;->g(Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioReportReq;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "historyDataList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioRequestUtils;->f(Ljava/util/List;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "historyDataList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioRequestUtils;->f(Ljava/util/List;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "materialId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lqshadow/ShadowAIGCReport$ReportRequest;

    .line 8
    .line 9
    invoke-direct {v0}, Lqshadow/ShadowAIGCReport$ReportRequest;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lqshadow/ShadowAIGCReport$ReportRequest;->busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    sget-object v2, Ltd3/h;->a:Ltd3/h;

    .line 15
    .line 16
    invoke-virtual {v2}, Ltd3/h;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lqshadow/ShadowAIGCReport$ReportRequest;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lqshadow/ShadowAIGCReport$ReportRequest;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    new-array v2, v2, [Lqshadow/ShadowAIGCReport$ReportItem;

    .line 33
    .line 34
    new-instance v3, Lqshadow/ShadowAIGCReport$ReportItem;

    .line 35
    .line 36
    invoke-direct {v3}, Lqshadow/ShadowAIGCReport$ReportItem;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v4, v3, Lqshadow/ShadowAIGCReport$ReportItem;->material_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    aput-object v3, v2, p1

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioReportReq;

    .line 57
    .line 58
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioReportReq;-><init>(Lqshadow/ShadowAIGCReport$ReportRequest;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioRequestUtils;->g(Lcom/tencent/mobileqq/wink/magicstudio/request/WinkMagicStudioReportReq;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
