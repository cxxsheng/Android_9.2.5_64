.class public final Lqu0/ci;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lqu0/dc;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZILqu0/dc;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqu0/ci;->m:Z

    .line 2
    .line 3
    iput p2, p0, Lqu0/ci;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lqu0/ci;->D:Lqu0/dc;

    .line 6
    .line 7
    iput-object p4, p0, Lqu0/ci;->E:Ljava/lang/String;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lqu0/cb;->m:Lqu0/cb;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lqu0/cd;

    .line 9
    .line 10
    iget v1, p0, Lqu0/ci;->C:I

    .line 11
    .line 12
    iget-object v2, p0, Lqu0/ci;->D:Lqu0/dc;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lqu0/cd;-><init>(ILqu0/dc;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lqu0/cf;

    .line 21
    .line 22
    iget-object v1, p0, Lqu0/ci;->E:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lqu0/cf;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lqu0/ci;->m:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    sget-object v0, Lqu0/ch;->m:Lqu0/ch;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
