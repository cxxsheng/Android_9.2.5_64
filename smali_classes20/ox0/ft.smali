.class public final Lox0/ft;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lox0/gr;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lox0/gk;


# direct methods
.method public constructor <init>(Lox0/gk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox0/ft;->m:Lox0/gk;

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
    .locals 5

    .line 1
    check-cast p1, Lox0/gr;

    .line 2
    .line 3
    iget-object v0, p0, Lox0/ft;->m:Lox0/gk;

    .line 4
    .line 5
    invoke-static {v0}, Lox0/gk;->R2(Lox0/gk;)Lox0/gl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lox0/gl;->D:Lrx0/c;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lrx0/c;->A()Ln45/af;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lox0/ft;->m:Lox0/gk;

    .line 20
    .line 21
    new-instance v2, Lo45/a;

    .line 22
    .line 23
    iget-object v3, v0, Ln45/af;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/lit16 v3, v3, 0x2bcb

    .line 30
    .line 31
    iget-object v0, v0, Ln45/af;->i:Ljava/lang/String;

    .line 32
    .line 33
    const/16 v4, 0x3c

    .line 34
    .line 35
    invoke-direct {v2, v3, v0, v4}, Lo45/a;-><init>(ILjava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lkx0/c;

    .line 39
    .line 40
    invoke-direct {v0, v2}, Lkx0/c;-><init>(Lo45/a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lox0/gr;->H3(Lkx0/c;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lox0/gk;->R2(Lox0/gk;)Lox0/gl;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lxq0/e;->a(Lcom/tencent/kuikly/core/pager/g;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
