.class public final Llo0/s;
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
.field public final synthetic m:Ldp0/g;


# direct methods
.method public constructor <init>(Ldp0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llo0/s;->m:Ldp0/g;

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
    .locals 1

    .line 1
    iget-object v0, p0, Llo0/s;->m:Ldp0/g;

    .line 2
    .line 3
    iget-object v0, v0, Ldp0/g;->g:Ldp0/b;

    .line 4
    .line 5
    iget-object v0, v0, Ldp0/b;->v:Ldp0/aa;

    .line 6
    .line 7
    iget-object v0, v0, Ldp0/aa;->s:Ldp0/aa$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Ldp0/aa$b;->b()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
