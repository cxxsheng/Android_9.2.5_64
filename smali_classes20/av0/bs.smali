.class public final Lav0/bs;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lav0/bp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lav0/bw;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lav0/bw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav0/bs;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lav0/bs;->C:Lav0/bw;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lav0/bp;

    .line 2
    .line 3
    iget-object v0, p0, Lav0/bs;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p1, Lav0/bp;->z:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Lav0/bs;->C:Lav0/bw;

    .line 8
    .line 9
    iget-object v1, v0, Lav0/bw;->d0:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p1, Lav0/bp;->A:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, v0, Lav0/bw;->a0:Lmu0/bn;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lmu0/bn;->j:Ljava/util/List;

    .line 18
    .line 19
    iput-object v1, p1, Lav0/bp;->C:Ljava/util/List;

    .line 20
    .line 21
    iget-object v1, v0, Lmu0/bn;->k:Ljava/util/List;

    .line 22
    .line 23
    iput-object v1, p1, Lav0/bp;->D:Ljava/util/List;

    .line 24
    .line 25
    iget-object v0, v0, Lmu0/bn;->i:Lku0/c;

    .line 26
    .line 27
    iput-object v0, p1, Lav0/bp;->B:Lku0/c;

    .line 28
    .line 29
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
