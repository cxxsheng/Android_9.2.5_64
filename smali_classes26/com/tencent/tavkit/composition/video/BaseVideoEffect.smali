.class public abstract Lcom/tencent/tavkit/composition/video/BaseVideoEffect;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoEffect;


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseVideoEffect"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final createFilter()Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "createFilter: \u8fd9\u4e2a\u65b9\u6cd5\u4e0d\u5e94\u8be5\u8c03\u7528\uff0c\u5e94\u8be5\u8c03\u7528 createFilter(RenderInfo renderInfo) stack = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "BaseVideoEffect"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/tavkit/composition/video/BaseVideoEffect;->createFilter(Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public abstract createFilter(Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
    .param p1    # Lcom/tencent/tavkit/composition/video/RenderInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
