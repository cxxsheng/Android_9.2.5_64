.class public final Ls41/av;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Z

.field public final synthetic m:Ls41/as;


# direct methods
.method public constructor <init>(Ls41/as;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls41/av;->m:Ls41/as;

    .line 2
    .line 3
    iput p2, p0, Ls41/av;->C:I

    .line 4
    .line 5
    iput-boolean p3, p0, Ls41/av;->D:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ls41/av;->m:Ls41/as;

    .line 2
    .line 3
    iget v1, p0, Ls41/av;->C:I

    .line 4
    .line 5
    iget-boolean v2, p0, Ls41/av;->D:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ls41/as;->b(IZ)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
