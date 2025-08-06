.class public final Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0008J\u000e\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0004J\u000e\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0014\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\u0015\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n \r*\u0004\u0018\u00010\u00080\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;",
        "",
        "()V",
        "actionTime",
        "",
        "actionType",
        "",
        "aid",
        "",
        "appId",
        "busiType",
        "osType",
        "qqVer",
        "kotlin.jvm.PlatformType",
        "build",
        "Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;",
        "setAId",
        "aId",
        "setActionTime",
        "setActionType",
        "setAppId",
        "setBusiType",
        "qqad-api_release"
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
.field private actionTime:J

.field private actionType:I

.field private aid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private appId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private busiType:I

.field private osType:I

.field private qqVer:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xb

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;->busiType:I

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;->aid:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, p0, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;->actionTime:J

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->O()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;->qqVer:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    iput v1, p0, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;->osType:I

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;->appId:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final build()Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v9, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;->busiType:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;->aid:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;->actionType:I

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;->actionTime:J

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;->qqVer:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "qqVer"

    .line 14
    .line 15
    .line 16
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v7, p0, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;->osType:I

    .line 20
    .line 21
    iget-object v8, p0, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;->appId:Ljava/lang/String;

    .line 22
    .line 23
    move-object v0, v9

    .line 24
    invoke-direct/range {v0 .. v8}, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;-><init>(ILjava/lang/String;IJLjava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v9
.end method

.method public final setAId(Ljava/lang/String;)Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "aId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;->aid:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final setActionTime(J)Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;->actionTime:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final setActionType(I)Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;->actionType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAppId(Ljava/lang/String;)Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;->appId:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final setBusiType(I)Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/params/GdtSsoReportMiniParam$Builder;->busiType:I

    .line 2
    .line 3
    return-object p0
.end method
