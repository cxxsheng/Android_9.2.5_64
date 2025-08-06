.class public final Lfy0/i;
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
.field public final synthetic m:Lfy0/h;


# direct methods
.method public constructor <init>(Lfy0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfy0/i;->m:Lfy0/h;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lfy0/i;->m:Lfy0/h;

    .line 2
    .line 3
    iget-object v0, v0, Lfy0/a;->b:Lfy0/p;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfy0/p;->o()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, p0, Lfy0/i;->m:Lfy0/h;

    .line 10
    .line 11
    invoke-static {v0}, Lfy0/h;->g(Lfy0/h;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v0, p0, Lfy0/i;->m:Lfy0/h;

    .line 16
    .line 17
    iget-object v0, v0, Lfy0/a;->b:Lfy0/p;

    .line 18
    .line 19
    invoke-virtual {v0}, Lfy0/p;->r()Lqv0/n;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lqv0/n;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lfy0/i;->m:Lfy0/h;

    .line 26
    .line 27
    invoke-static {v3}, Lfy0/h;->g(Lfy0/h;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sget-object v5, Leu0/c;->QQSTRANGER_PUBLIC_ACCOUNT:Leu0/c;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x28

    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, Lqv0/f;->f(ILjava/lang/String;ZZLeu0/c;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0
.end method
