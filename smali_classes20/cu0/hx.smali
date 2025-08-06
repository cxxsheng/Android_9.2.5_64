.class public final Lcu0/hx;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ll45/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lcu0/ja;


# direct methods
.method public constructor <init>(Lcu0/ja;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/hx;->m:Lcu0/ja;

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
    check-cast p1, Ll45/b;

    .line 2
    .line 3
    iget-object p1, p0, Lcu0/hx;->m:Lcu0/ja;

    .line 4
    .line 5
    invoke-static {p1}, Lcu0/ja;->R2(Lcu0/ja;)Lcu0/jc;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcu0/jc;->H3()Lcu0/dn;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "\u5df2\u5173\u6ce8"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcu0/dn;->A(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcu0/hw;

    .line 20
    .line 21
    iget-object v0, p0, Lcu0/hx;->m:Lcu0/ja;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcu0/hw;-><init>(Lcu0/ja;)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x4b0

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
