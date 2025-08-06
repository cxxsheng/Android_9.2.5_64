.class public final Ltw0/i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lsw0/cf;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltw0/b;


# direct methods
.method public constructor <init>(Ltw0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltw0/i;->m:Ltw0/b;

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
    .locals 4

    .line 1
    new-instance v0, Lsw0/cf;

    .line 2
    .line 3
    iget-object v1, p0, Ltw0/i;->m:Ltw0/b;

    .line 4
    .line 5
    iget v2, v1, Ltw0/b;->z:F

    .line 6
    .line 7
    invoke-virtual {v1}, Ltw0/b;->v()Lpw0/g;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v3, p0, Ltw0/i;->m:Ltw0/b;

    .line 12
    .line 13
    iget-object v3, v3, Ltw0/b;->b:Lk45/ah;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1, v3}, Lsw0/cf;-><init>(FLpw0/g;Lk45/ah;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
