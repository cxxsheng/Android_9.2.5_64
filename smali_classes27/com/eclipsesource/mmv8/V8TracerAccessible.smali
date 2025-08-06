.class public Lcom/eclipsesource/mmv8/V8TracerAccessible;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile sTracer:Lcom/eclipsesource/mmv8/IV8Tracer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/eclipsesource/mmv8/IV8Tracer;->DUMMY:Lcom/eclipsesource/mmv8/IV8Tracer;

    .line 2
    .line 3
    sput-object v0, Lcom/eclipsesource/mmv8/V8TracerAccessible;->sTracer:Lcom/eclipsesource/mmv8/IV8Tracer;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static beginSection(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/eclipsesource/mmv8/V8TracerAccessible;->sTracer:Lcom/eclipsesource/mmv8/IV8Tracer;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "J2V8#"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v0, p0}, Lcom/eclipsesource/mmv8/IV8Tracer;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static endSection()V
    .locals 1

    .line 1
    sget-object v0, Lcom/eclipsesource/mmv8/V8TracerAccessible;->sTracer:Lcom/eclipsesource/mmv8/IV8Tracer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/eclipsesource/mmv8/IV8Tracer;->endSection()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setTracer(Lcom/eclipsesource/mmv8/IV8Tracer;)V
    .locals 0
    .param p0    # Lcom/eclipsesource/mmv8/IV8Tracer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lcom/eclipsesource/mmv8/V8TracerAccessible;->sTracer:Lcom/eclipsesource/mmv8/IV8Tracer;

    .line 2
    .line 3
    return-void
.end method
