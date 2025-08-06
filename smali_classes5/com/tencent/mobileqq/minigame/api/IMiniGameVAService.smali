.class public interface abstract Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;
.implements Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\u0008g\u0018\u00002\u00020\u00012\u00020\u0002J\u000e\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;",
        "Lmqq/app/api/IRuntimeService;",
        "Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;",
        "getSpaceLiveData",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "qqmini-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getSpaceLiveData()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
