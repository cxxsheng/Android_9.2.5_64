.class public final Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "from",
        "Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;",
        "base",
        "Landroid/view/LayoutInflater;",
        "viewProvider",
        "Lcom/tencent/biz/richframework/layoutinflater/IViewProvider;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Landroid/view/LayoutInflater;Lcom/tencent/biz/richframework/layoutinflater/IViewProvider;)Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/richframework/layoutinflater/IViewProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "base"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewProvider"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "base.context"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p1, v1, p2}, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;Lcom/tencent/biz/richframework/layoutinflater/IViewProvider;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    instance-of v1, p2, Landroid/view/LayoutInflater$Factory2;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    :cond_0
    check-cast p2, Landroid/view/LayoutInflater$Factory2;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/biz/richframework/layoutinflater/LayoutInflaterCompat;->INSTANCE:Lcom/tencent/biz/richframework/layoutinflater/LayoutInflaterCompat;

    .line 42
    .line 43
    invoke-virtual {v1, v0, p2}, Lcom/tencent/biz/richframework/layoutinflater/LayoutInflaterCompat;->forceInvokeSetPrivateFactory(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1, p2}, Lcom/tencent/biz/richframework/layoutinflater/LayoutInflaterCompat;->forceInvokeSetPrivateFactory(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-object v0
.end method
