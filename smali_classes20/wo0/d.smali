.class public final Lwo0/d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/layout/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic m:Lsq0/d;


# direct methods
.method public constructor <init>(Lsq0/d;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwo0/d;->m:Lsq0/d;

    .line 2
    .line 3
    iput p2, p0, Lwo0/d;->C:F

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/layout/e;

    .line 2
    .line 3
    new-instance p1, Lwo0/c;

    .line 4
    .line 5
    iget-object v0, p0, Lwo0/d;->m:Lsq0/d;

    .line 6
    .line 7
    iget v1, p0, Lwo0/d;->C:F

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Lwo0/c;-><init>(Lsq0/d;F)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x64

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
