.class public final Ljx0/cv;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/br;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljx0/dh;

.field public final synthetic m:Lcom/tencent/kuikly/core/views/as;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/views/as;Ljx0/dh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljx0/cv;->m:Lcom/tencent/kuikly/core/views/as;

    .line 2
    .line 3
    iput-object p2, p0, Ljx0/cv;->C:Ljx0/dh;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/br;

    .line 2
    .line 3
    iget-object p1, p0, Ljx0/cv;->m:Lcom/tencent/kuikly/core/views/as;

    .line 4
    .line 5
    new-instance v0, Ljx0/cu;

    .line 6
    .line 7
    iget-object v1, p0, Ljx0/cv;->C:Ljx0/dh;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljx0/cu;-><init>(Ljx0/dh;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p1, v1, v0}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
