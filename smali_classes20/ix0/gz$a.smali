.class public final Lix0/gz$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lix0/gz;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lix0/gz;


# direct methods
.method public constructor <init>(Lix0/gz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix0/gz$a;->m:Lix0/gz;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    iget-object v0, p0, Lix0/gz$a;->m:Lix0/gz;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->m1()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lix0/gz;->v:Ljava/lang/Integer;

    .line 14
    .line 15
    new-instance v0, Lix0/go;

    .line 16
    .line 17
    iget-object v1, p0, Lix0/gz$a;->m:Lix0/gz;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lix0/go;-><init>(Lix0/gz;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lix0/gs;

    .line 26
    .line 27
    iget-object v1, p0, Lix0/gz$a;->m:Lix0/gz;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lix0/gs;-><init>(Lix0/gz;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lix0/gu;

    .line 36
    .line 37
    iget-object v1, p0, Lix0/gz$a;->m:Lix0/gz;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lix0/gu;-><init>(Lix0/gz;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lix0/gy;

    .line 46
    .line 47
    iget-object v1, p0, Lix0/gz$a;->m:Lix0/gz;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lix0/gy;-><init>(Lix0/gz;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lix0/fe;

    .line 53
    .line 54
    invoke-direct {v1}, Lix0/fe;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
