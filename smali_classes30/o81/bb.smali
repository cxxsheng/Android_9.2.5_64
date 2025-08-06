.class public final Lo81/bb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lk81/o;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lq81/f;


# direct methods
.method public constructor <init>(Lq81/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo81/bb;->m:Lq81/f;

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
    .locals 4

    .line 1
    check-cast p1, Lk81/o;

    .line 2
    .line 3
    iget-object v0, p1, Lk81/g;->z:Lk81/k;

    .line 4
    .line 5
    const-string/jumbo v1, "1"

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lk81/k;->f:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lo81/bb;->m:Lq81/f;

    .line 11
    .line 12
    iget-object v1, v0, Lq81/f;->d:Lkotlin/properties/ReadWriteProperty;

    .line 13
    .line 14
    sget-object v2, Lq81/f;->e:[Lkotlin/reflect/KProperty;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aget-object v2, v2, v3

    .line 18
    .line 19
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p1, Lk81/g;->z:Lk81/k;

    .line 26
    .line 27
    iput-object v0, p1, Lk81/k;->e:Ljava/lang/String;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
