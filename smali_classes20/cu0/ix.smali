.class public final Lcu0/ix;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcu0/ee;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcu0/dn;

.field public final synthetic m:Lcu0/je;


# direct methods
.method public constructor <init>(Lcu0/je;Lcu0/dn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/ix;->m:Lcu0/je;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/ix;->C:Lcu0/dn;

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
    .locals 1

    .line 1
    check-cast p1, Lcu0/ee;

    .line 2
    .line 3
    iget-object v0, p0, Lcu0/ix;->m:Lcu0/je;

    .line 4
    .line 5
    iput-object v0, p1, Lcu0/ee;->z:Lcu0/je;

    .line 6
    .line 7
    iget-object v0, p0, Lcu0/ix;->C:Lcu0/dn;

    .line 8
    .line 9
    iput-object v0, p1, Lcu0/ee;->A:Lcu0/dn;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p1
.end method
