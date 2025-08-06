.class public final Lcu0/lm;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcu0/kp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lcu0/lp;


# direct methods
.method public constructor <init>(Lcu0/lp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/lm;->m:Lcu0/lp;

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
    .locals 1

    .line 1
    check-cast p1, Lcu0/kp;

    .line 2
    .line 3
    iget-object v0, p0, Lcu0/lm;->m:Lcu0/lp;

    .line 4
    .line 5
    invoke-static {v0}, Lcu0/lp;->R2(Lcu0/lp;)Lcu0/lq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcu0/lq;->H3()Lcu0/dn;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p1, Lcu0/kp;->z:Lcu0/dn;

    .line 14
    .line 15
    iget-object v0, p0, Lcu0/lm;->m:Lcu0/lp;

    .line 16
    .line 17
    invoke-static {v0}, Lcu0/lp;->R2(Lcu0/lp;)Lcu0/lq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcu0/lq;->G3()Lcu0/je;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p1, Lcu0/kp;->A:Lcu0/je;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
