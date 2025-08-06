.class public final Lcu0/kz;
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
.field public final synthetic m:Lcu0/lp;


# direct methods
.method public constructor <init>(Lcu0/lp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/kz;->m:Lcu0/lp;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcu0/kz;->m:Lcu0/lp;

    .line 2
    .line 3
    invoke-static {v0}, Lcu0/lp;->R2(Lcu0/lp;)Lcu0/lq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcu0/lq;->H3()Lcu0/dn;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcu0/kz;->m:Lcu0/lp;

    .line 12
    .line 13
    invoke-static {v1}, Lcu0/lp;->R2(Lcu0/lp;)Lcu0/lq;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcu0/lq;->G3()Lcu0/je;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lku0/c;->AI_Quick_Comments:Lku0/c;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcu0/dn;->w(Lcu0/je;Lku0/c;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
