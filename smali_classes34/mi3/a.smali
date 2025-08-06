.class public final Lmi3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lki3/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lmi3/a;",
        "Lki3/a;",
        "Lcom/tencent/imcore/message/BaseQQMessageFacade;",
        "a",
        "Lcom/tencent/imcore/message/BaseQQMessageFacade;",
        "facade",
        "<init>",
        "(Lcom/tencent/imcore/message/BaseQQMessageFacade;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/imcore/message/BaseQQMessageFacade;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/imcore/message/BaseQQMessageFacade;)V
    .locals 1
    .param p1    # Lcom/tencent/imcore/message/BaseQQMessageFacade;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "facade"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmi3/a;->a:Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 11
    .line 12
    return-void
.end method
