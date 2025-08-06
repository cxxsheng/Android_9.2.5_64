.class public final Lko0/y$n;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lko0/y;->a(FLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field public final synthetic m:Ldp0/aa$a;


# direct methods
.method public constructor <init>(Ldp0/aa$a;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lko0/y$n;->m:Ldp0/aa$a;

    .line 2
    .line 3
    iput-object p2, p0, Lko0/y$n;->C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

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
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Lko0/af;

    .line 8
    .line 9
    iget-object v1, p0, Lko0/y$n;->m:Ldp0/aa$a;

    .line 10
    .line 11
    iget-object v2, p0, Lko0/y$n;->C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p1}, Lko0/af;-><init>(Ldp0/aa$a;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;F)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x12c

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
