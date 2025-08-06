.class public final Lw61/iu;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lw61/i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lw61/je;


# direct methods
.method public constructor <init>(Lw61/je;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw61/iu;->m:Lw61/je;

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
    check-cast p1, Lw61/i;

    .line 2
    .line 3
    iget-object v0, p0, Lw61/iu;->m:Lw61/je;

    .line 4
    .line 5
    iget-object v0, v0, Lw61/je;->u:Lw61/jf;

    .line 6
    .line 7
    iget-object v1, v0, Lw61/jf;->A:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v2, Lw61/jf;->B:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lw61/i;->G3(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
