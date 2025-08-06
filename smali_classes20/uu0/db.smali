.class public final Luu0/db;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Luu0/fs;


# direct methods
.method public constructor <init>(Luu0/fs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luu0/db;->m:Luu0/fs;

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
    iget-object p1, p0, Luu0/db;->m:Luu0/fs;

    .line 2
    .line 3
    const-string/jumbo v0, "qrCode"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Luu0/fs;->T2(Luu0/fs;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/16 p1, 0xa

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 p1, 0x1f4

    .line 21
    .line 22
    :goto_0
    new-instance v0, Luu0/da;

    .line 23
    .line 24
    iget-object v1, p0, Luu0/db;->m:Luu0/fs;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Luu0/da;-><init>(Luu0/fs;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
