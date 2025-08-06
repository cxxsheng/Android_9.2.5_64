.class public final Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy$queryInfo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;->queryInfo(Ljava/lang/String;ILcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy$queryInfo$1",
        "Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;",
        "onLoadFail",
        "",
        "params",
        "Lcom/tencent/vas/update/entity/UpdateListenerParams;",
        "onLoadSuccess",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $business:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $itemId:I

.field final synthetic $setKey:Ljava/lang/String;

.field final synthetic $startTime:J

.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;Ljava/lang/String;ILcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy$queryInfo$1;->$startTime:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy$queryInfo$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy$queryInfo$1;->$setKey:Ljava/lang/String;

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy$queryInfo$1;->$itemId:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy$queryInfo$1;->$business:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 12
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy$queryInfo$1;->$startTime:J

    .line 12
    .line 13
    sub-long v7, v0, v2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy$queryInfo$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;->access$getReport$p(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;)Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy$queryInfo$1;->$setKey:Ljava/lang/String;

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy$queryInfo$1;->$itemId:I

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget v9, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 30
    .line 31
    iget v10, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mHttpCode:I

    .line 32
    .line 33
    iget-object v11, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorMessage:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v0, "params.mErrorMessage"

    .line 36
    .line 37
    .line 38
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportDownloadFail(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy$queryInfo$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;->access$getReport$p(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;)Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy$queryInfo$1;->$setKey:Ljava/lang/String;

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy$queryInfo$1;->$itemId:I

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy$queryInfo$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;->access$getReport$p(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;)Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->getMSetKeyToStartTime()Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v6, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy$queryInfo$1;->$setKey:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getFirstQueryTime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-wide v6, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy$queryInfo$1;->$startTime:J

    .line 88
    .line 89
    :goto_0
    sub-long/2addr v4, v6

    .line 90
    iget v6, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 91
    .line 92
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportSetEndDownloadFail(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 11
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy$queryInfo$1;->$business:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy$queryInfo$1;->$itemId:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy$queryInfo$1;->$startTime:J

    .line 22
    .line 23
    sub-long v7, v0, v2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy$queryInfo$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;->access$getReport$p(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;)Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy$queryInfo$1;->$setKey:Ljava/lang/String;

    .line 32
    .line 33
    iget p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy$queryInfo$1;->$itemId:I

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy$queryInfo$1;->$business:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy$queryInfo$1;->$itemId:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getDownloadFileSize(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportDownloadSuccess(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
