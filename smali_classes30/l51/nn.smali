.class public final Ll51/nn;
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
.field public final synthetic C:Lo41/p;

.field public final synthetic m:Ll51/kf;


# direct methods
.method public constructor <init>(Ll51/kf;Lo41/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/nn;->m:Ll51/kf;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/nn;->C:Lo41/p;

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
    iget-object v0, p0, Ll51/nn;->m:Ll51/kf;

    .line 2
    .line 3
    iget-object v1, p0, Ll51/nn;->C:Lo41/p;

    .line 4
    .line 5
    iget-object v1, v1, Lo41/p;->b:Lj41/ac;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lj41/ac;->b:Lj41/w;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-static {v0, v1}, Ll51/kf;->e3(Ll51/kf;Lj41/w;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
