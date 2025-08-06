.class public interface abstract Lcom/tencent/cache/core/collection/base/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/cache/api/b;


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract getCacheInfo()Lcom/tencent/cache/core/collection/base/d;
    .annotation runtime Lkotlin/jvm/JvmDefault;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCollector()Lcom/tencent/cache/core/collection/base/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCount()I
.end method

.method public abstract getItemType()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMonitorInfo()Lcom/tencent/cache/core/manager/report/b;
    .annotation runtime Lkotlin/jvm/JvmDefault;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
