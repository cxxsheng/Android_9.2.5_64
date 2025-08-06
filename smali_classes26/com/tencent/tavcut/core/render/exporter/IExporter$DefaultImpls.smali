.class public final Lcom/tencent/tavcut/core/render/exporter/IExporter$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/core/render/exporter/IExporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method public static synthetic export$default(Lcom/tencent/tavcut/core/render/exporter/IExporter;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string/jumbo p3, "/"

    .line 1
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->export(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: export"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic export$default(Lcom/tencent/tavcut/core/render/exporter/IExporter;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const-string/jumbo p3, "/"

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 3
    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->export(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 4
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: export"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic export$default(Lcom/tencent/tavcut/core/render/exporter/IExporter;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Ljava/lang/String;Ljava/lang/String;ZLandroid/opengl/EGLContext;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_3

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const-string/jumbo p3, "/"

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 5
    invoke-interface/range {v0 .. v5}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->export(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Ljava/lang/String;Ljava/lang/String;ZLandroid/opengl/EGLContext;)V

    return-void

    .line 6
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: export"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic setRenderSyncMode$default(Lcom/tencent/tavcut/core/render/exporter/IExporter;ZIILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/16 p2, 0x1e

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->setRenderSyncMode(ZI)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: setRenderSyncMode"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method
