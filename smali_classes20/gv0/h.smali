.class public final Lgv0/h;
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
.field public final synthetic m:Lgv0/f;


# direct methods
.method public constructor <init>(Lgv0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgv0/h;->m:Lgv0/f;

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
    .locals 2

    .line 1
    check-cast p1, Ll45/b;

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Success:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 10
    .line 11
    const-string/jumbo v1, "\u5df2\u5173\u6ce8"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lgv0/h;->m:Lgv0/f;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lgv0/f;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lgv0/g;

    .line 23
    .line 24
    iget-object v0, p0, Lgv0/h;->m:Lgv0/f;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lgv0/g;-><init>(Lgv0/f;)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x320

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
