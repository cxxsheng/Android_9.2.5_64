.class public final Ltu0/am;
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
.field public final synthetic m:Ltu0/p;


# direct methods
.method public constructor <init>(Ltu0/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltu0/am;->m:Ltu0/p;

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
    iget-object v0, p0, Ltu0/am;->m:Ltu0/p;

    .line 2
    .line 3
    iget-object v0, v0, Ltu0/p;->A:Ltu0/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltu0/a;->u()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltu0/am;->m:Ltu0/p;

    .line 9
    .line 10
    iget-object v0, v0, Ltu0/p;->D:Liu0/j;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Liu0/j;->g:Ljava/lang/Long;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static {}, Liu0/d;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    sub-long/2addr v3, v1

    .line 27
    long-to-int v1, v3

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Liu0/j;->k:Ljava/lang/Integer;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Liu0/j;->b()V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0
.end method
