.class public interface abstract Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGQualificationCheckResultListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CGQualificationCheckResultListener"
.end annotation


# virtual methods
.method public abstract onCGQualificationCheckResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/GmCgError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
