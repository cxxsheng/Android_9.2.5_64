.class public final Lt61/h$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt61/h;->countDown()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lt61/h;


# direct methods
.method public constructor <init>(Lt61/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt61/h$c;->m:Lt61/h;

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
    iget-object v0, p0, Lt61/h$c;->m:Lt61/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt61/h;->l()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lt61/h$c;->m:Lt61/h;

    .line 14
    .line 15
    invoke-virtual {v0}, Lt61/h;->d()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lt61/h$c;->m:Lt61/h;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lt61/h$c;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lt61/h$c;-><init>(Lt61/h;)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x1f4

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->g(Lkotlin/jvm/functions/Function0;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0
.end method
