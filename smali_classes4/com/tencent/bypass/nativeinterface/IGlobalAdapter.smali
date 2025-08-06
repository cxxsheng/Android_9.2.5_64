.class public interface abstract Lcom/tencent/bypass/nativeinterface/IGlobalAdapter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEBUG_LEVEL:I = 0x0

.field public static final ERROR_LEVEL:I = 0x3

.field public static final INFO_LEVEL:I = 0x1

.field public static final WARN_LEVEL:I = 0x2


# virtual methods
.method public abstract onLog(ILjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
