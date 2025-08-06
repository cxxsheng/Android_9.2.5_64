.class public final Lx41/x;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lx41/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj41/i;

.field public final synthetic D:F

.field public final synthetic E:Lx41/z;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILj41/i;FLx41/z;)V
    .locals 0

    .line 1
    iput p1, p0, Lx41/x;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lx41/x;->C:Lj41/i;

    .line 4
    .line 5
    iput p3, p0, Lx41/x;->D:F

    .line 6
    .line 7
    iput-object p4, p0, Lx41/x;->E:Lx41/z;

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
    check-cast p1, Lx41/t;

    .line 2
    .line 3
    new-instance v0, Lx41/w;

    .line 4
    .line 5
    iget v1, p0, Lx41/x;->m:I

    .line 6
    .line 7
    iget-object v2, p0, Lx41/x;->C:Lj41/i;

    .line 8
    .line 9
    iget v3, p0, Lx41/x;->D:F

    .line 10
    .line 11
    iget-object v4, p0, Lx41/x;->E:Lx41/z;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lx41/w;-><init>(ILj41/i;FLx41/z;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
