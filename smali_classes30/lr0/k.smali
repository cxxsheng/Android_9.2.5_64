.class public final Llr0/k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Leq3/b;",
        "Llr0/ak;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Llr0/k;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Llr0/k;->C:I

    .line 4
    .line 5
    iput p3, p0, Llr0/k;->D:I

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
    .locals 3

    .line 1
    check-cast p1, Leq3/b;

    .line 2
    .line 3
    new-instance p1, Llr0/ak;

    .line 4
    .line 5
    iget-object v0, p0, Llr0/k;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget v1, p0, Llr0/k;->C:I

    .line 8
    .line 9
    iget v2, p0, Llr0/k;->D:I

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, v2}, Llr0/ak;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
