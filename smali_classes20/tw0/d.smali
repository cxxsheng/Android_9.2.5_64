.class public final Ltw0/d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lrw0/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltw0/b;


# direct methods
.method public constructor <init>(Ltw0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltw0/d;->m:Ltw0/b;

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
    .locals 5

    .line 1
    iget-object v0, p0, Ltw0/d;->m:Ltw0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltw0/b;->y()Ls35/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ls35/m;->I:Lg35/b;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lg35/b;

    .line 14
    .line 15
    iget-object v1, p0, Ltw0/d;->m:Ltw0/b;

    .line 16
    .line 17
    invoke-virtual {v1}, Ltw0/b;->y()Ls35/m;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-wide v1, v1, Ls35/m;->i:J

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    :goto_0
    const/4 v3, 0x6

    .line 29
    invoke-direct {v0, v1, v2, v3}, Lg35/b;-><init>(JI)V

    .line 30
    .line 31
    .line 32
    :cond_2
    new-instance v1, Lrw0/k;

    .line 33
    .line 34
    iget-object v2, p0, Ltw0/d;->m:Ltw0/b;

    .line 35
    .line 36
    iget v3, v2, Ltw0/b;->z:F

    .line 37
    .line 38
    invoke-virtual {v2}, Ltw0/b;->v()Lpw0/g;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v4, p0, Ltw0/d;->m:Ltw0/b;

    .line 43
    .line 44
    iget-object v4, v4, Ltw0/b;->b:Lk45/ah;

    .line 45
    .line 46
    invoke-direct {v1, v3, v2, v0, v4}, Lrw0/k;-><init>(FLpw0/g;Lg35/b;Lk45/ah;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method
