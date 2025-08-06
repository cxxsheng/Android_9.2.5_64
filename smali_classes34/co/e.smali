.class public final Lco/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J&\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008J\u001e\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008J\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008J\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008J\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0002J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002J\u000e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0015\u001a\u00020\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/e;",
        "",
        "Lcom/tencent/upload/report/Report;",
        "data",
        "",
        "traceId",
        "",
        "isPic",
        "Lk7/b;",
        "uploadConfig",
        "",
        "i",
        "report",
        "d",
        "h",
        "g",
        "b",
        "e",
        "a",
        "",
        "c",
        "f",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lco/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/e;->a:Lco/e;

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


# virtual methods
.method public final a(Lcom/tencent/upload/report/Report;)Ljava/lang/String;
    .locals 5
    .param p1    # Lcom/tencent/upload/report/Report;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/upload/report/Report;->uploadType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/upload/uinterface/TaskTypeConfig;->serverRouteTable:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/upload/network/route/ServerRouteTable;->uploadRoutes:Ljava/util/List;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    new-instance v0, Lorg/json/JSONArray;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/upload/network/route/UploadRoute;

    .line 39
    .line 40
    new-instance v2, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    const-string/jumbo v3, "ip"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/upload/network/route/UploadRoute;->getIp()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "port"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/upload/network/route/UploadRoute;->getPort()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "category"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/upload/network/route/UploadRoute;->getRouteCategory()Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->getType()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception v1

    .line 84
    const/4 v2, 0x0

    .line 85
    new-array v2, v2, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string/jumbo v3, "QzoneUploadReport"

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method

.method public final b(ZLk7/b;)Ljava/lang/String;
    .locals 1
    .param p2    # Lk7/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "uploadConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lk7/b;->getPhotoBakUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Lk7/b;->getVideoBakUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    return-object p1
.end method

.method public final c(Lcom/tencent/upload/report/Report;)I
    .locals 8
    .param p1    # Lcom/tencent/upload/report/Report;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/upload/report/Report;->serverIp:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "data.serverIp"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v3

    .line 26
    :goto_0
    const/4 v4, -0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return v4

    .line 30
    :cond_1
    iget-object v0, p1, Lcom/tencent/upload/report/Report;->serverIp:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, ".com"

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-static {v0, v5, v3, v6, v7}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    return v4

    .line 47
    :cond_2
    iget v0, p1, Lcom/tencent/upload/report/Report;->ipsrctype:I

    .line 48
    .line 49
    sget-object v4, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->HOST:Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->getType()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eq v0, v4, :cond_3

    .line 56
    .line 57
    return v2

    .line 58
    :cond_3
    iget-object v0, p1, Lcom/tencent/upload/report/Report;->serverIp:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "v6"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2, v3, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-boolean v0, p1, Lcom/tencent/upload/report/Report;->isIPV6:Z

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    return v6

    .line 77
    :cond_4
    iget-object v0, p1, Lcom/tencent/upload/report/Report;->serverIp:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2, v3, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    iget-boolean p1, p1, Lcom/tencent/upload/report/Report;->isIPV6:Z

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    const/4 p1, 0x3

    .line 93
    return p1

    .line 94
    :cond_5
    return v3
.end method

.method public final d(Lcom/tencent/upload/report/Report;ZLk7/b;)Z
    .locals 3
    .param p1    # Lcom/tencent/upload/report/Report;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lk7/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "report"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uploadConfig"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2, p3}, Lco/e;->h(ZLk7/b;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, p2, p3}, Lco/e;->g(ZLk7/b;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget p1, p1, Lcom/tencent/upload/report/Report;->stackType:I

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq p1, v1, :cond_7

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq p1, v2, :cond_5

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-eq p1, v2, :cond_0

    .line 32
    .line 33
    goto :goto_7

    .line 34
    :cond_0
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_1

    .line 41
    .line 42
    move p1, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p1, p3

    .line 45
    :goto_0
    if-ne p1, v1, :cond_2

    .line 46
    .line 47
    move p1, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move p1, p3

    .line 50
    :goto_1
    if-eqz p1, :cond_9

    .line 51
    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-lez p1, :cond_3

    .line 59
    .line 60
    move p1, v1

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move p1, p3

    .line 63
    :goto_2
    if-ne p1, v1, :cond_4

    .line 64
    .line 65
    move p1, v1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move p1, p3

    .line 68
    :goto_3
    if-eqz p1, :cond_9

    .line 69
    .line 70
    goto :goto_6

    .line 71
    :cond_5
    if-eqz v0, :cond_9

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-lez p1, :cond_6

    .line 78
    .line 79
    move p1, v1

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move p1, p3

    .line 82
    :goto_4
    if-ne p1, v1, :cond_9

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_7
    if-eqz p2, :cond_9

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-lez p1, :cond_8

    .line 92
    .line 93
    move p1, v1

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move p1, p3

    .line 96
    :goto_5
    if-ne p1, v1, :cond_9

    .line 97
    .line 98
    :goto_6
    move p3, v1

    .line 99
    :cond_9
    :goto_7
    return p3
.end method

.method public final e(Lcom/tencent/upload/report/Report;)Z
    .locals 1
    .param p1    # Lcom/tencent/upload/report/Report;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "report"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/upload/report/Report;->uploadType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/upload/uinterface/TaskTypeConfig;->serverRouteTable:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/upload/network/route/ServerRouteTable;->uploadRoutes:Ljava/util/List;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/upload/network/route/UploadRoute;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, v0

    .line 28
    :goto_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/upload/network/route/UploadRoute;->getRouteCategory()Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    sget-object p1, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->RECENT:Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    .line 35
    .line 36
    if-ne v0, p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_1
    return p1
.end method

.method public final f()I
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->e()Lcom/qzone/reborn/configx/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/l;->n()Lcom/tencent/upload/network/route/ServerRouteTable$PriorityPolicy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lco/e$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method public final g(ZLk7/b;)Ljava/lang/String;
    .locals 1
    .param p2    # Lk7/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "uploadConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lk7/b;->getPhotoOptUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Lk7/b;->getVideoOptUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    return-object p1
.end method

.method public final h(ZLk7/b;)Ljava/lang/String;
    .locals 1
    .param p2    # Lk7/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "uploadConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lk7/b;->getPhotoOptUrlV6()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Lk7/b;->getVideoOptUrlV6()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    return-object p1
.end method

.method public final i(Lcom/tencent/upload/report/Report;Ljava/lang/String;ZLk7/b;)V
    .locals 38
    .param p1    # Lcom/tencent/upload/report/Report;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lk7/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string/jumbo v4, "data"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "traceId"

    .line 16
    .line 17
    .line 18
    move-object/from16 v6, p2

    .line 19
    .line 20
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "uploadConfig"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;

    .line 30
    .line 31
    iget v5, v1, Lcom/tencent/upload/report/Report;->retCode:I

    .line 32
    .line 33
    int-to-long v7, v5

    .line 34
    iget-object v5, v1, Lcom/tencent/upload/report/Report;->errMsg:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v4, v7, v8, v5}, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;-><init>(JLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 40
    .line 41
    .line 42
    move-result-wide v16

    .line 43
    invoke-virtual {v0, v1, v2, v3}, Lco/e;->d(Lcom/tencent/upload/report/Report;ZLk7/b;)Z

    .line 44
    .line 45
    .line 46
    move-result v33

    .line 47
    new-instance v4, La41/b;

    .line 48
    .line 49
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const-string/jumbo v5, "getInstance().uinString"

    .line 58
    .line 59
    .line 60
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v8, v1, Lcom/tencent/upload/report/Report;->filePath:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v5, "data.filePath"

    .line 66
    .line 67
    .line 68
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    xor-int/lit8 v9, v2, 0x1

    .line 72
    .line 73
    iget-wide v10, v1, Lcom/tencent/upload/report/Report;->elapse:J

    .line 74
    .line 75
    long-to-double v10, v10

    .line 76
    iget-wide v12, v1, Lcom/tencent/upload/report/Report;->fileSize:J

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getGateWayIp()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string/jumbo v14, "getGateWayIp()"

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v14, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 89
    .line 90
    invoke-virtual {v5, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const-string/jumbo v14, "this as java.lang.String).getBytes(charset)"

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v14, 0x2

    .line 101
    invoke-static {v5, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    const-string/jumbo v5, "encodeToString(\n        \u2026e64.NO_WRAP\n            )"

    .line 106
    .line 107
    .line 108
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-wide/16 v18, 0x0

    .line 112
    .line 113
    cmp-long v5, v16, v18

    .line 114
    .line 115
    const/16 v18, 0x1

    .line 116
    .line 117
    if-nez v5, :cond_0

    .line 118
    .line 119
    move/from16 v19, v18

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    const/16 v19, 0x0

    .line 123
    .line 124
    :goto_0
    iget-object v15, v1, Lcom/tencent/upload/report/Report;->errMsg:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v6, "data.errMsg"

    .line 127
    .line 128
    .line 129
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v6, v1, Lcom/tencent/upload/report/Report;->apn:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v21, v15

    .line 135
    .line 136
    const-string/jumbo v15, "data.apn"

    .line 137
    .line 138
    .line 139
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget v15, v1, Lcom/tencent/upload/report/Report;->networkType:I

    .line 143
    .line 144
    move/from16 v22, v15

    .line 145
    .line 146
    iget v15, v1, Lcom/tencent/upload/report/Report;->stackType:I

    .line 147
    .line 148
    invoke-virtual/range {p0 .. p0}, Lco/e;->f()I

    .line 149
    .line 150
    .line 151
    move-result v23

    .line 152
    const/16 v24, 0x1

    .line 153
    .line 154
    const/16 v25, 0x0

    .line 155
    .line 156
    invoke-virtual/range {p0 .. p1}, Lco/e;->a(Lcom/tencent/upload/report/Report;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v26

    .line 160
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v26

    .line 164
    move/from16 v27, v15

    .line 165
    .line 166
    iget-object v15, v1, Lcom/tencent/upload/report/Report;->serverIp:Ljava/lang/String;

    .line 167
    .line 168
    move-object/from16 v28, v6

    .line 169
    .line 170
    const-string/jumbo v6, "data.serverIp"

    .line 171
    .line 172
    .line 173
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget v6, v1, Lcom/tencent/upload/report/Report;->ipsrctype:I

    .line 177
    .line 178
    move-object/from16 v29, v15

    .line 179
    .line 180
    iget-object v15, v1, Lcom/tencent/upload/report/Report;->connectedIp:Ljava/lang/String;

    .line 181
    .line 182
    move/from16 v30, v6

    .line 183
    .line 184
    const-string/jumbo v6, "data.connectedIp"

    .line 185
    .line 186
    .line 187
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget v6, v1, Lcom/tencent/upload/report/Report;->connectedPort:I

    .line 191
    .line 192
    move/from16 v31, v6

    .line 193
    .line 194
    iget-boolean v6, v1, Lcom/tencent/upload/report/Report;->isIPV6:Z

    .line 195
    .line 196
    if-eqz v6, :cond_3

    .line 197
    .line 198
    iget-object v6, v1, Lcom/tencent/upload/report/Report;->connectedIp:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v6, :cond_2

    .line 201
    .line 202
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-nez v6, :cond_1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_1
    const/4 v6, 0x0

    .line 210
    goto :goto_2

    .line 211
    :cond_2
    :goto_1
    move/from16 v6, v18

    .line 212
    .line 213
    :goto_2
    if-nez v6, :cond_3

    .line 214
    .line 215
    move/from16 v32, v18

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_3
    const/16 v32, 0x0

    .line 219
    .line 220
    :goto_3
    iget v6, v1, Lcom/tencent/upload/report/Report;->retry:I

    .line 221
    .line 222
    invoke-virtual/range {p0 .. p1}, Lco/e;->c(Lcom/tencent/upload/report/Report;)I

    .line 223
    .line 224
    .line 225
    move-result v34

    .line 226
    const-string/jumbo v18, ""

    .line 227
    .line 228
    .line 229
    if-eqz v33, :cond_5

    .line 230
    .line 231
    if-eqz v5, :cond_4

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_4
    move-object/from16 v35, v18

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_5
    :goto_4
    invoke-virtual {v0, v2, v3}, Lco/e;->h(ZLk7/b;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v20

    .line 241
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v20

    .line 245
    move-object/from16 v35, v20

    .line 246
    .line 247
    :goto_5
    if-eqz v33, :cond_7

    .line 248
    .line 249
    if-eqz v5, :cond_6

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_6
    move-object/from16 v36, v18

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_7
    :goto_6
    invoke-virtual {v0, v2, v3}, Lco/e;->g(ZLk7/b;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v20

    .line 259
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v20

    .line 263
    move-object/from16 v36, v20

    .line 264
    .line 265
    :goto_7
    if-eqz v33, :cond_9

    .line 266
    .line 267
    if-eqz v5, :cond_8

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_8
    move-object/from16 v2, v18

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_9
    :goto_8
    invoke-virtual {v0, v2, v3}, Lco/e;->b(ZLk7/b;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    :goto_9
    invoke-virtual/range {p0 .. p1}, Lco/e;->e(Lcom/tencent/upload/report/Report;)Z

    .line 282
    .line 283
    .line 284
    move-result v37

    .line 285
    move-object v5, v4

    .line 286
    move-object/from16 v1, v28

    .line 287
    .line 288
    move/from16 v3, v30

    .line 289
    .line 290
    move/from16 v30, v31

    .line 291
    .line 292
    move/from16 v31, v6

    .line 293
    .line 294
    move-object/from16 v6, p2

    .line 295
    .line 296
    move-object/from16 v28, v15

    .line 297
    .line 298
    move-object/from16 v18, v21

    .line 299
    .line 300
    move/from16 v20, v22

    .line 301
    .line 302
    move/from16 v21, v27

    .line 303
    .line 304
    move-object/from16 v27, v29

    .line 305
    .line 306
    move/from16 v15, v19

    .line 307
    .line 308
    move-object/from16 v19, v1

    .line 309
    .line 310
    move/from16 v22, v23

    .line 311
    .line 312
    move/from16 v23, v24

    .line 313
    .line 314
    move/from16 v24, v25

    .line 315
    .line 316
    move-object/from16 v25, v26

    .line 317
    .line 318
    move-object/from16 v26, v27

    .line 319
    .line 320
    move/from16 v27, v3

    .line 321
    .line 322
    move/from16 v29, v30

    .line 323
    .line 324
    move/from16 v30, v32

    .line 325
    .line 326
    move/from16 v32, v34

    .line 327
    .line 328
    move-object/from16 v34, v35

    .line 329
    .line 330
    move-object/from16 v35, v36

    .line 331
    .line 332
    move-object/from16 v36, v2

    .line 333
    .line 334
    invoke-direct/range {v5 .. v37}, La41/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDJLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;IIIZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IZIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 335
    .line 336
    .line 337
    sget-object v1, La41/e;->a:La41/e;

    .line 338
    .line 339
    check-cast v4, La41/h;

    .line 340
    .line 341
    invoke-virtual {v1, v4}, La41/e;->e(La41/h;)V

    .line 342
    .line 343
    .line 344
    return-void
.end method
