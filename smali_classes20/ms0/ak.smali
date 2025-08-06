.class public final Lms0/ak;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lzs0/b;

.field public final synthetic m:Lms0/ah;


# direct methods
.method public constructor <init>(Lms0/ah;ILzs0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lms0/ak;->m:Lms0/ah;

    .line 2
    .line 3
    iput p2, p0, Lms0/ak;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lms0/ak;->D:Lzs0/b;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lms0/ak;->m:Lms0/ah;

    .line 4
    .line 5
    iget v0, p0, Lms0/ak;->C:I

    .line 6
    .line 7
    iget-object v1, p0, Lms0/ak;->D:Lzs0/b;

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lms0/ah;->V2(Lms0/ah;ILzs0/b;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
