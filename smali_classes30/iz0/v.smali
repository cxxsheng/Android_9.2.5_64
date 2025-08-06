.class public final Liz0/v;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljz0/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Liz0/s;


# direct methods
.method public constructor <init>(Liz0/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liz0/v;->m:Liz0/s;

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
    check-cast p1, Ljz0/a;

    .line 2
    .line 3
    iget-object v0, p0, Liz0/v;->m:Liz0/s;

    .line 4
    .line 5
    check-cast v0, Liz0/ab;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lsy0/a;->a:Lsy0/a;

    .line 11
    .line 12
    iget-object v0, v0, Liz0/ab;->c:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v1, Lsy0/a;->b:Lty0/b;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lty0/b;->a(Ljava/lang/String;)Luy0/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Luy0/a;->a:Lry0/ak;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lry0/ak;->e:Lry0/aj;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, Lry0/aj;->m:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v0, p1, Ljz0/a;->z:Ljava/util/ArrayList;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
