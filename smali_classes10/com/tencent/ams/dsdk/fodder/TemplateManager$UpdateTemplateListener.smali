.class public interface abstract Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/fodder/TemplateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UpdateTemplateListener"
.end annotation


# virtual methods
.method public abstract onFinish()V
.end method

.method public abstract onItemCancelled(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V
.end method

.method public abstract onItemFailed(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V
.end method

.method public abstract onItemStart(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V
.end method

.method public abstract onItemSuccess(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V
.end method

.method public abstract onStart()V
.end method
