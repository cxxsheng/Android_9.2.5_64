.class public final Ly81/bn;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ly81/cm;


# direct methods
.method public constructor <init>(Ly81/cm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly81/bn;->m:Ly81/cm;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ly81/bn;->m:Ly81/cm;

    .line 2
    .line 3
    invoke-static {v0}, Ly81/cm;->R2(Ly81/cm;)Ly81/cn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Ly81/cn;->A:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v2, Ly81/cn;->C:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget-object v2, v2, v3

    .line 13
    .line 14
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lw81/b;

    .line 19
    .line 20
    iget-object v1, v0, Lw81/b;->b:Lkotlin/properties/ReadWriteProperty;

    .line 21
    .line 22
    sget-object v2, Lw81/b;->h:[Lkotlin/reflect/KProperty;

    .line 23
    .line 24
    aget-object v2, v2, v3

    .line 25
    .line 26
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
