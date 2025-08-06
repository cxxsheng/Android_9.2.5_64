.class public abstract Lcom/tencent/minibox/loader/stub/StubProvider;
.super Lcom/tencent/minibox/loader/base/DelegatorProvider;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/minibox/loader/stub/StubProvider$StubProviderP00;,
        Lcom/tencent/minibox/loader/stub/StubProvider$StubProviderP01;,
        Lcom/tencent/minibox/loader/stub/StubProvider$StubProviderP02;,
        Lcom/tencent/minibox/loader/stub/StubProvider$StubProviderP03;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\'\u0018\u00002\u00020\u0001:\u0004\u0005\u0006\u0007\u0008B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/minibox/loader/stub/StubProvider;",
        "Lcom/tencent/minibox/loader/base/DelegatorProvider;",
        "()V",
        "onCreate",
        "",
        "StubProviderP00",
        "StubProviderP01",
        "StubProviderP02",
        "StubProviderP03",
        "MiniBoxLoader_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/minibox/loader/base/DelegatorProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreate()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/minibox/loader/core/a;->b:Lcom/tencent/minibox/loader/core/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/minibox/loader/core/a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/minibox/loader/core/e;->b:Lcom/tencent/minibox/loader/core/e;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string/jumbo v3, "context!!"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/minibox/loader/core/e;->b(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/minibox/loader/core/a;->c()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-super {p0}, Lcom/tencent/minibox/loader/base/DelegatorProvider;->onCreate()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method
