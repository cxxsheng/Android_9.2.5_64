.class public final Lgt0/ap;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/TextAreaView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lzp3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/views/aq;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljt0/e;


# direct methods
.method public constructor <init>(Ljt0/e;Lkotlin/jvm/functions/Function1;Lzp3/c;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljt0/e;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lzp3/c<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/aq;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgt0/ap;->m:Ljt0/e;

    .line 2
    .line 3
    iput-object p2, p0, Lgt0/ap;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lgt0/ap;->D:Lzp3/c;

    .line 6
    .line 7
    iput-object p4, p0, Lgt0/ap;->E:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 2
    .line 3
    new-instance v0, Lgt0/ag;

    .line 4
    .line 5
    iget-object v1, p0, Lgt0/ap;->m:Ljt0/e;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lgt0/ag;-><init>(Ljt0/e;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lgt0/ah;

    .line 14
    .line 15
    iget-object v1, p0, Lgt0/ap;->m:Ljt0/e;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lgt0/ah;-><init>(Ljt0/e;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lgt0/ao;

    .line 24
    .line 25
    iget-object v1, p0, Lgt0/ap;->m:Ljt0/e;

    .line 26
    .line 27
    iget-object v2, p0, Lgt0/ap;->C:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v3, p0, Lgt0/ap;->D:Lzp3/c;

    .line 30
    .line 31
    iget-object v4, p0, Lgt0/ap;->E:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v3, v4}, Lgt0/ao;-><init>(Ljt0/e;Lkotlin/jvm/functions/Function1;Lzp3/c;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
