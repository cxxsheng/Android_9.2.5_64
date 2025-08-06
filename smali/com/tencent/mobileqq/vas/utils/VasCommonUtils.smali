.class public final Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006J*\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\u000cJ2\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cJ\u001e\u0010\u0010\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0011J\u0006\u0010\u0012\u001a\u00020\u0013J\u0006\u0010\u0014\u001a\u00020\u000cJ\u0010\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016J\u0006\u0010\u0017\u001a\u00020\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;",
        "",
        "()V",
        "convertToBusinessParams",
        "Lcom/tencent/vas/update/entity/UpdateListenerParams;",
        "parcelableParams",
        "Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;",
        "copyData",
        "",
        "to",
        "",
        "toIndex",
        "",
        "from",
        "size",
        "fromOffset",
        "dWord2Byte",
        "",
        "getApp",
        "Lmqq/app/AppRuntime;",
        "getNetWorkType",
        "context",
        "Landroid/content/Context;",
        "isMainProcess",
        "",
        "vas_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->INSTANCE:Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;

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
.method public final convertToBusinessParams(Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;)Lcom/tencent/vas/update/entity/UpdateListenerParams;
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/tencent/vas/update/entity/UpdateListenerParams;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/vas/update/entity/UpdateListenerParams;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/vas/update/entity/UpdateListenerParams;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 15
    .line 16
    iget-wide v2, p1, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;->mBid:J

    .line 17
    .line 18
    iget-object v4, p1, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;->mScid:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p1, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;->mFrom:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/vas/update/entity/BusinessUpdateParams;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mBusinessUpdateParams:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 26
    .line 27
    iget v1, p1, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;->mErrorCode:I

    .line 28
    .line 29
    iput v1, v0, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 30
    .line 31
    iget v1, p1, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;->mHttpCode:I

    .line 32
    .line 33
    iput v1, v0, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mHttpCode:I

    .line 34
    .line 35
    iget-wide v1, p1, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;->mProgress:J

    .line 36
    .line 37
    iput-wide v1, v0, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mProgress:J

    .line 38
    .line 39
    iget-wide v1, p1, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;->mProgressMax:J

    .line 40
    .line 41
    iput-wide v1, v0, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mProgressMax:J

    .line 42
    .line 43
    iget v1, p1, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;->mProgressRate:I

    .line 44
    .line 45
    iput v1, v0, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mProgressRate:I

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;->mErrorMessage:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, v0, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorMessage:Ljava/lang/String;

    .line 50
    .line 51
    return-object v0
.end method

.method public final copyData([BI[BI)V
    .locals 6
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v5, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->copyData([BI[BII)V

    return-void
.end method

.method public final copyData([BI[BII)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p3, p4, p1, p2, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final dWord2Byte([BIJ)V
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "to"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x18

    .line 8
    .line 9
    shr-long v0, p3, v0

    .line 10
    .line 11
    long-to-int v0, v0

    .line 12
    int-to-byte v0, v0

    .line 13
    aput-byte v0, p1, p2

    .line 14
    .line 15
    add-int/lit8 v0, p2, 0x1

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    shr-long v1, p3, v1

    .line 20
    .line 21
    long-to-int v1, v1

    .line 22
    int-to-byte v1, v1

    .line 23
    aput-byte v1, p1, v0

    .line 24
    .line 25
    add-int/lit8 v0, p2, 0x2

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    shr-long v1, p3, v1

    .line 30
    .line 31
    long-to-int v1, v1

    .line 32
    int-to-byte v1, v1

    .line 33
    aput-byte v1, p1, v0

    .line 34
    .line 35
    add-int/lit8 p2, p2, 0x3

    .line 36
    .line 37
    long-to-int p3, p3

    .line 38
    int-to-byte p3, p3

    .line 39
    aput-byte p3, p1, p2

    .line 40
    .line 41
    return-void
.end method

.method public final getApp()Lmqq/app/AppRuntime;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "sMobileQQ.waitAppRuntime()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final getNetWorkType()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    move v1, v2

    goto :goto_0

    .line 3
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isMobileConn()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->getMobileInfo()I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_3

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_3

    move v1, v3

    :cond_3
    :goto_0
    return v1
.end method

.method public final getNetWorkType(Landroid/content/Context;)I
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->getRecentNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final isMainProcess()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    :cond_0
    if-nez v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->getApp()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0
.end method
