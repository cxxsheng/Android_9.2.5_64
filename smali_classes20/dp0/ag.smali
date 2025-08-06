.class public final Ldp0/ag;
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
.field public final synthetic m:Ldp0/aa;


# direct methods
.method public constructor <init>(Ldp0/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp0/ag;->m:Ldp0/aa;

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
    .locals 2

    .line 1
    iget-object v0, p0, Ldp0/ag;->m:Ldp0/aa;

    .line 2
    .line 3
    iget-object v0, v0, Ldp0/aa;->t:Ldp0/aa$a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Ldp0/aa$a;->m:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Ldp0/aa$a;->l:Z

    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
