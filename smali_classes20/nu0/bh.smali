.class public final Lnu0/bh;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lnu0/cf;


# direct methods
.method public constructor <init>(Lnu0/cf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnu0/bh;->m:Lnu0/cf;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lnu0/bh;->m:Lnu0/cf;

    .line 4
    .line 5
    sget-object v0, Lnu0/cf;->g0:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    invoke-virtual {p1}, Lnu0/cf;->P3()Lnu0/ch;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lnu0/ch;->c(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lnu0/cf;->P3()Lnu0/ch;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput v1, v0, Lnu0/ch;->b:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lnu0/cf;->P3()Lnu0/ch;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lnu0/ch;->b()V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
