.class public final Ldp0/bz;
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
.field public final synthetic C:Ldp0/aw;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldp0/aw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp0/bz;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ldp0/bz;->C:Ldp0/aw;

    .line 4
    .line 5
    iput-object p3, p0, Ldp0/bz;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ldp0/bz;->E:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Loq0/m;->d:Loq0/m$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Loq0/m$a;->a()Loq0/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldp0/bz;->m:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ldp0/bx;

    .line 10
    .line 11
    iget-object v3, p0, Ldp0/bz;->C:Ldp0/aw;

    .line 12
    .line 13
    iget-object v4, p0, Ldp0/bz;->D:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Ldp0/bz;->E:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v2, v3, v1, v4, v5}, Ldp0/bx;-><init>(Ldp0/aw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Loq0/m;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
