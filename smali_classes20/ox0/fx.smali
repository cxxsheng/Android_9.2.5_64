.class public final Lox0/fx;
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
.field public final synthetic C:Lox0/gk;

.field public final synthetic m:Lkx0/c;


# direct methods
.method public constructor <init>(Lkx0/c;Lox0/gk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox0/fx;->m:Lkx0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lox0/fx;->C:Lox0/gk;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lox0/gr;

    .line 2
    .line 3
    iget-object v0, p0, Lox0/fx;->m:Lkx0/c;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lox0/gr;->H3(Lkx0/c;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lox0/fx;->C:Lox0/gk;

    .line 9
    .line 10
    invoke-static {p1}, Lox0/gk;->R2(Lox0/gk;)Lox0/gl;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lxq0/e;->a(Lcom/tencent/kuikly/core/pager/g;)I

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
