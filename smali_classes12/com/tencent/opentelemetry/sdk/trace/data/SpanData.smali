.class public interface abstract Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract getAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;
.end method

.method public abstract getEndEpochNanos()J
.end method

.method public abstract getEvents()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/trace/data/EventData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getInstrumentationLibraryInfo()Lcom/tencent/opentelemetry/sdk/common/InstrumentationLibraryInfo;
.end method

.method public abstract getInstrumentationScopeInfo()Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;
.end method

.method public abstract getKind()Lcom/tencent/opentelemetry/api/trace/SpanKind;
.end method

.method public abstract getLinks()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getParentSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;
.end method

.method public abstract getParentSpanId()Ljava/lang/String;
.end method

.method public abstract getResource()Lcom/tencent/opentelemetry/sdk/resources/Resource;
.end method

.method public abstract getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;
.end method

.method public abstract getSpanId()Ljava/lang/String;
.end method

.method public abstract getStartEpochNanos()J
.end method

.method public abstract getStatus()Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;
.end method

.method public abstract getTotalAttributeCount()I
.end method

.method public abstract getTotalRecordedEvents()I
.end method

.method public abstract getTotalRecordedLinks()I
.end method

.method public abstract getTraceId()Ljava/lang/String;
.end method

.method public abstract hasEnded()Z
.end method
