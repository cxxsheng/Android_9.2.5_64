.class public final Lxx0/k;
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
.field public final synthetic C:Lcom/tencent/ntcompose/material/q;

.field public final synthetic m:Lyx0/g;


# direct methods
.method public constructor <init>(Lyx0/g;Lcom/tencent/ntcompose/material/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxx0/k;->m:Lyx0/g;

    .line 2
    .line 3
    iput-object p2, p0, Lxx0/k;->C:Lcom/tencent/ntcompose/material/q;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lxx0/k;->m:Lyx0/g;

    .line 2
    .line 3
    new-instance v1, Lxx0/j;

    .line 4
    .line 5
    iget-object v2, p0, Lxx0/k;->C:Lcom/tencent/ntcompose/material/q;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lxx0/j;-><init>(Lcom/tencent/ntcompose/material/q;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2, v1}, Lyx0/g;->p(ZLkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
