.class public final Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReportBundle"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J)\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;",
        "",
        "businessType",
        "",
        "reportData",
        "Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;",
        "service",
        "Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;",
        "(ILcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V",
        "getBusinessType",
        "()I",
        "getReportData",
        "()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;",
        "getService",
        "()Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;",
        "setService",
        "(Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "qq-winkpublish-api_release"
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
.field private final businessType:I

.field private final reportData:Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private service:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "reportData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->businessType:I

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->reportData:Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->service:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;-><init>(ILcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;ILcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;ILjava/lang/Object;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->businessType:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->reportData:Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->service:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->copy(ILcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->businessType:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->reportData:Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->service:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ILcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "reportData"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;-><init>(ILcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->businessType:I

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->businessType:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->reportData:Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->reportData:Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->service:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->service:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getBusinessType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->businessType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getReportData()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->reportData:Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getService()Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->service:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->businessType:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->reportData:Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->service:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :goto_0
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final setService(Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->service:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->businessType:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->reportData:Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->service:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "ReportBundle(businessType="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", reportData="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", service="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
