.class public final Lt41/bz;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lt41/bn;",
        "Lt41/bo;",
        ">;"
    }
.end annotation


# instance fields
.field public final u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lt41/bz;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    iput-object p1, p0, Lt41/bz;->u:Ljava/lang/String;

    iput-boolean p2, p0, Lt41/bz;->v:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const-string/jumbo p1, ""

    const/4 p2, 0x0

    .line 3
    invoke-direct {p0, p1, p2}, Lt41/bz;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic R2(Lt41/bz;)Lt41/bn;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lt41/bn;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lt41/bz$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lt41/bz$a;-><init>(Lt41/bz;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 3

    .line 1
    new-instance v0, Lt41/bn;

    .line 2
    .line 3
    iget-object v1, p0, Lt41/bz;->u:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lt41/bz;->v:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lt41/bn;-><init>(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lt41/bo;

    .line 2
    .line 3
    invoke-direct {v0}, Lt41/bo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
