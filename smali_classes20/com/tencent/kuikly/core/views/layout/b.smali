.class public abstract Lcom/tencent/kuikly/core/views/layout/b;
.super Lcom/tencent/kuikly/core/base/ViewContainer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Lcom/tencent/kuikly/core/base/m;",
        "E:",
        "Lcom/tencent/kuikly/core/base/event/Event;",
        ">",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "TA;TE;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u00032\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0005B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/layout/b;",
        "Lcom/tencent/kuikly/core/base/m;",
        "A",
        "Lcom/tencent/kuikly/core/base/event/Event;",
        "E",
        "Lcom/tencent/kuikly/core/base/ViewContainer;",
        "",
        "H1",
        "<init>",
        "()V",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ViewContainer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public H1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "KRView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
