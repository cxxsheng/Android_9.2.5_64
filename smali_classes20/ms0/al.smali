.class public final Lms0/al;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/layout/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lms0/ay;

.field public final synthetic D:Lms0/ah;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILms0/ay;Lms0/ah;)V
    .locals 0

    .line 1
    iput p1, p0, Lms0/al;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lms0/al;->C:Lms0/ay;

    .line 4
    .line 5
    iput-object p3, p0, Lms0/al;->D:Lms0/ah;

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
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/layout/e;

    .line 2
    .line 3
    iget p1, p0, Lms0/al;->m:I

    .line 4
    .line 5
    iget-object v0, p0, Lms0/al;->C:Lms0/ay;

    .line 6
    .line 7
    invoke-virtual {v0}, Lms0/ay;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lms0/al;->D:Lms0/ah;

    .line 14
    .line 15
    invoke-static {p1}, Lms0/ah;->X2(Lms0/ah;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
