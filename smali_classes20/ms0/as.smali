.class public final Lms0/as;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic C:I

.field public final synthetic D:Lms0/ay;

.field public final synthetic E:Lzs0/b;

.field public final synthetic m:Lms0/ah;


# direct methods
.method public constructor <init>(Lms0/ah;ILms0/ay;Lzs0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lms0/as;->m:Lms0/ah;

    .line 2
    .line 3
    iput p2, p0, Lms0/as;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lms0/as;->D:Lms0/ay;

    .line 6
    .line 7
    iput-object p4, p0, Lms0/as;->E:Lzs0/b;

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
    new-instance v0, Lms0/ar;

    .line 4
    .line 5
    iget-object v1, p0, Lms0/as;->m:Lms0/ah;

    .line 6
    .line 7
    iget v2, p0, Lms0/as;->C:I

    .line 8
    .line 9
    iget-object v3, p0, Lms0/as;->D:Lms0/ay;

    .line 10
    .line 11
    iget-object v4, p0, Lms0/as;->E:Lzs0/b;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lms0/ar;-><init>(Lms0/ah;ILms0/ay;Lzs0/b;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
