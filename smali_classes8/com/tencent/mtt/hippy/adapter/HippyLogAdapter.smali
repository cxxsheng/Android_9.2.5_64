.class public interface abstract Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final LOG_SEVERITY_DEBUG:I = -0x1

.field public static final LOG_SEVERITY_ERROR:I = 0x2

.field public static final LOG_SEVERITY_FATAL:I = 0x3

.field public static final LOG_SEVERITY_INFO:I = 0x0

.field public static final LOG_SEVERITY_WARNING:I = 0x1


# virtual methods
.method public abstract onReceiveLogMessage(ILjava/lang/String;Ljava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
