.class public final Lcom/tencent/biz/richframework/layoutinflater/RedirectAndAndroidNFactory2$inflaterHelpers$1;
.super Lcom/tencent/biz/richframework/collection/RFWThreadLocal;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/layoutinflater/RedirectAndAndroidNFactory2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/collection/RFWThreadLocal<",
        "Lcom/tencent/biz/richframework/layoutinflater/RedirectAndAndroidNFactory2$InflaterHelper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0014\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/biz/richframework/layoutinflater/RedirectAndAndroidNFactory2$inflaterHelpers$1",
        "Lcom/tencent/biz/richframework/collection/RFWThreadLocal;",
        "Lcom/tencent/biz/richframework/layoutinflater/RedirectAndAndroidNFactory2$InflaterHelper;",
        "initialValue",
        "isMainThread",
        "",
        "layoutinflater_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected initialValue(Z)Lcom/tencent/biz/richframework/layoutinflater/RedirectAndAndroidNFactory2$InflaterHelper;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance p1, Lcom/tencent/biz/richframework/layoutinflater/RedirectAndAndroidNFactory2$InflaterHelper;

    invoke-direct {p1}, Lcom/tencent/biz/richframework/layoutinflater/RedirectAndAndroidNFactory2$InflaterHelper;-><init>()V

    return-object p1
.end method

.method public bridge synthetic initialValue(Z)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/layoutinflater/RedirectAndAndroidNFactory2$inflaterHelpers$1;->initialValue(Z)Lcom/tencent/biz/richframework/layoutinflater/RedirectAndAndroidNFactory2$InflaterHelper;

    move-result-object p1

    return-object p1
.end method
