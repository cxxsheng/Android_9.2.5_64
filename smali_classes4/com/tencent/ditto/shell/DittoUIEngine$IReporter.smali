.class public interface abstract Lcom/tencent/ditto/shell/DittoUIEngine$IReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ditto/shell/DittoUIEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IReporter"
.end annotation


# virtual methods
.method public abstract compassReport([I)V
.end method

.method public abstract haboReport(Ljava/lang/String;ILjava/lang/String;I)V
.end method

.method public abstract reportTTTClick(Ljava/lang/String;)V
.end method

.method public abstract reportTTTLongClick(Ljava/lang/String;)V
.end method
