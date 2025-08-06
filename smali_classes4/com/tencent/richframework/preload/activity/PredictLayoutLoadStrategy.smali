.class public final Lcom/tencent/richframework/preload/activity/PredictLayoutLoadStrategy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/richframework/preload/activity/PredictLayoutLoadStrategy;",
        "Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;",
        "()V",
        "getInflateMode",
        "Lcom/tencent/biz/richframework/layoutinflater/RFWInflateType;",
        "argus-preload_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getInflateMode()Lcom/tencent/biz/richframework/layoutinflater/RFWInflateType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/layoutinflater/RFWInflateType;->ASYNC_LAYOUT_INFLATER_UI_FIRST:Lcom/tencent/biz/richframework/layoutinflater/RFWInflateType;

    .line 2
    .line 3
    return-object v0
.end method
