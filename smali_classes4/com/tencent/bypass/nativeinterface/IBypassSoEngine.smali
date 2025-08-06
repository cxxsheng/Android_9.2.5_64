.class public interface abstract Lcom/tencent/bypass/nativeinterface/IBypassSoEngine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bypass/nativeinterface/IBypassSoEngine$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract perCompileRegex()J
.end method

.method public abstract processMarkdown(Ljava/lang/String;ZI)Lcom/tencent/bypass/nativeinterface/Document;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract startEngine(Lcom/tencent/bypass/nativeinterface/IGlobalAdapter;)V
    .param p1    # Lcom/tencent/bypass/nativeinterface/IGlobalAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
