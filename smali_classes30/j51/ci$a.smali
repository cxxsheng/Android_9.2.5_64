.class public final Lj51/ci$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj51/ci;->Y2(Lj41/l;I)Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lj51/ci;

.field public final synthetic D:I

.field public final synthetic m:Lj41/l;


# direct methods
.method public constructor <init>(Lj41/l;Lj51/ci;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/ci$a;->m:Lj41/l;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/ci$a;->C:Lj51/ci;

    .line 4
    .line 5
    iput p3, p0, Lj51/ci$a;->D:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lj51/cd;

    .line 4
    .line 5
    iget-object v1, p0, Lj51/ci$a;->m:Lj41/l;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lj51/cd;-><init>(Lj41/l;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lj51/cg;

    .line 11
    .line 12
    iget-object v2, p0, Lj51/ci$a;->m:Lj41/l;

    .line 13
    .line 14
    iget-object v3, p0, Lj51/ci$a;->C:Lj51/ci;

    .line 15
    .line 16
    iget v4, p0, Lj51/ci$a;->D:I

    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v4}, Lj51/cg;-><init>(Lj41/l;Lj51/ci;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lj51/ch;->m:Lj51/ch;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
