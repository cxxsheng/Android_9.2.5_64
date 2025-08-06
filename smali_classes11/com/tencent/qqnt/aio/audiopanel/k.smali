.class public final Lcom/tencent/qqnt/aio/audiopanel/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0010\u0015\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u001a$\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005*\u0004\u0018\u00010\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u001a\u0006\u0010\u0007\u001a\u00020\u0001\u001a\u0016\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u001a\u001e\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\n\u00a8\u0006\u0012"
    }
    d2 = {
        "",
        "",
        "len",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "c",
        "b",
        "",
        "path",
        "Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;",
        "p",
        "",
        "d",
        "",
        "cancel",
        "params",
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

.annotation build Lkotlin/jvm/JvmName;
    name = "ExtendUtil"
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;ZLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->m:Ljava/lang/Object;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :goto_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/streamtransfile/b;->j(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 33
    .line 34
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;->flush(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    :goto_1
    const-class p1, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;->removeStreamTaskToMemoryPool(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final b()I
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    const-string/jumbo v1, "Normal_MaxPtt"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/n;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    mul-int/lit16 v1, v1, 0x3e8

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->getPrivilegeFlags(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    and-int/lit8 v3, v2, 0x4

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const-string/jumbo v1, "SVIP_MaxPtt"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/n;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    mul-int/lit16 v1, v0, 0x3e8

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    and-int/lit8 v2, v2, 0x2

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    const-string/jumbo v1, "VIP_MaxPtt"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/n;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_2
    add-int/lit16 v1, v1, -0xc8

    .line 68
    .line 69
    add-int/lit16 v1, v1, 0xc8

    .line 70
    .line 71
    return v1
.end method

.method public static final c([II)Ljava/util/ArrayList;
    .locals 2
    .param p0    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([II)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/collections/ArraysKt;->slice([ILkotlin/ranges/IntRange;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-byte v0, v0

    .line 53
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method public static final d(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "p"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 14
    .line 15
    iget v1, p1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->d:I

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/RecordParams;->a(II)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->m:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    if-nez v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 32
    .line 33
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget p1, p1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    const/16 v5, 0x3e8

    .line 44
    .line 45
    int-to-long v5, v5

    .line 46
    div-long/2addr v3, v5

    .line 47
    long-to-int v3, v3

    .line 48
    invoke-static {v1, p1, p0, v2, v3}, Lcom/tencent/mobileqq/streamtransfile/b;->h(Lmqq/app/AppRuntime;ILjava/lang/String;II)Z

    .line 49
    .line 50
    .line 51
    array-length p1, v0

    .line 52
    invoke-static {p0, v0, p1, v2}, Lcom/tencent/mobileqq/streamtransfile/b;->e(Ljava/lang/String;[BIS)Z

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 63
    .line 64
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;->createBufferTask(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 72
    .line 73
    array-length v1, v0

    .line 74
    invoke-interface {p1, p0, v0, v1}, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;->appendBuffer(Ljava/lang/String;[BI)Z

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void
.end method
