.class public final Llu0/ck$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llu0/ck;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Llu0/f;

.field public final synthetic D:Z

.field public final synthetic E:Lcom/tencent/kuikly/core/reactive/collection/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Llu0/is;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Llu0/ck;


# direct methods
.method public constructor <init>(Llu0/ck;Llu0/f;ZLcom/tencent/kuikly/core/reactive/collection/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llu0/ck;",
            "Llu0/f;",
            "Z",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Llu0/is;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llu0/ck$a;->m:Llu0/ck;

    .line 2
    .line 3
    iput-object p2, p0, Llu0/ck$a;->C:Llu0/f;

    .line 4
    .line 5
    iput-boolean p3, p0, Llu0/ck$a;->D:Z

    .line 6
    .line 7
    iput-object p4, p0, Llu0/ck$a;->E:Lcom/tencent/kuikly/core/reactive/collection/c;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Llu0/az;

    .line 4
    .line 5
    iget-object v1, p0, Llu0/ck$a;->m:Llu0/ck;

    .line 6
    .line 7
    iget-object v2, p0, Llu0/ck$a;->C:Llu0/f;

    .line 8
    .line 9
    iget-boolean v3, p0, Llu0/ck$a;->D:Z

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Llu0/az;-><init>(Llu0/ck;Llu0/f;Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Llu0/ba;

    .line 18
    .line 19
    iget-object v1, p0, Llu0/ck$a;->E:Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Llu0/ba;-><init>(Lcom/tencent/kuikly/core/reactive/collection/c;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Llu0/cj;

    .line 25
    .line 26
    iget-object v2, p0, Llu0/ck$a;->E:Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 27
    .line 28
    iget-object v3, p0, Llu0/ck$a;->m:Llu0/ck;

    .line 29
    .line 30
    iget-object v4, p0, Llu0/ck$a;->C:Llu0/f;

    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v4}, Llu0/cj;-><init>(Lcom/tencent/kuikly/core/reactive/collection/c;Llu0/ck;Llu0/f;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
