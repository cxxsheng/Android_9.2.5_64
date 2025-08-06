.class public final Ldp0/b$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp0/b;->u(Lfp0/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lfp0/l;

.field public final synthetic m:Ldp0/b;


# direct methods
.method public constructor <init>(Ldp0/b;Lfp0/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp0/b$f;->m:Ldp0/b;

    .line 2
    .line 3
    iput-object p2, p0, Ldp0/b$f;->C:Lfp0/l;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldp0/b$f;->m:Ldp0/b;

    .line 2
    .line 3
    iget-object v0, v0, Ldp0/b;->C:Ldp0/al;

    .line 4
    .line 5
    iget-object v1, p0, Ldp0/b$f;->C:Lfp0/l;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfp0/f;->q(Lfp0/l;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
