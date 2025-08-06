.class public interface abstract Lcom/tencent/minibox/dynamic/api/IDynamicApiManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000bH&J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000fH&J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u0013H&\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/minibox/dynamic/api/IDynamicApiManager;",
        "",
        "getActivityImpl",
        "Lcom/tencent/minibox/dynamic/api/IActivityDelegate;",
        "activity",
        "Lcom/tencent/minibox/dynamic/api/BaseDelegatorActivity;",
        "getMiniBoxCore",
        "Lcom/tencent/minibox/dynamic/api/IMiniBoxCore;",
        "getProviderImpl",
        "Lcom/tencent/minibox/dynamic/api/IProviderDelegate;",
        "provider",
        "Landroid/content/ContentProvider;",
        "getReceiverImpl",
        "Lcom/tencent/minibox/dynamic/api/IReceiverDelegate;",
        "receiver",
        "Landroid/content/BroadcastReceiver;",
        "getServiceImpl",
        "Lcom/tencent/minibox/dynamic/api/IServiceDelegate;",
        "service",
        "Landroid/app/Service;",
        "MiniBoxDynamicApi_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# virtual methods
.method public abstract getActivityImpl(Lcom/tencent/minibox/dynamic/api/BaseDelegatorActivity;)Lcom/tencent/minibox/dynamic/api/IActivityDelegate;
    .param p1    # Lcom/tencent/minibox/dynamic/api/BaseDelegatorActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMiniBoxCore()Lcom/tencent/minibox/dynamic/api/IMiniBoxCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getProviderImpl(Landroid/content/ContentProvider;)Lcom/tencent/minibox/dynamic/api/IProviderDelegate;
    .param p1    # Landroid/content/ContentProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getReceiverImpl(Landroid/content/BroadcastReceiver;)Lcom/tencent/minibox/dynamic/api/IReceiverDelegate;
    .param p1    # Landroid/content/BroadcastReceiver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getServiceImpl(Landroid/app/Service;)Lcom/tencent/minibox/dynamic/api/IServiceDelegate;
    .param p1    # Landroid/app/Service;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
