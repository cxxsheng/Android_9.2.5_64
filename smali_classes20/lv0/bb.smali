.class public final Llv0/bb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ld45/b;

.field public final synthetic m:Llv0/a;


# direct methods
.method public constructor <init>(Llv0/a;Ld45/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llv0/bb;->m:Llv0/a;

    .line 2
    .line 3
    iput-object p2, p0, Llv0/bb;->C:Ld45/b;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Llv0/bb;->m:Llv0/a;

    .line 2
    .line 3
    iget-object v1, p0, Llv0/bb;->C:Ld45/b;

    .line 4
    .line 5
    iget-object v1, v1, Ld45/b;->f:Ld45/d;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Ld45/d;->f:Ld45/a;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Ld45/a;->h:Ln45/af;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-wide v1, v1, Ln45/af;->e:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    :goto_0
    sget-object v3, Llv0/a;->f0:[Lkotlin/reflect/KProperty;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 33
    .line 34
    invoke-virtual {v0}, Leu0/o;->d()Leu0/h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-wide v6, v0, Leu0/h;->a:J

    .line 39
    .line 40
    cmp-long v0, v1, v6

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_1
    move v6, v0

    .line 48
    sget-object v8, Leu0/c;->INTER_USER_LIST:Leu0/c;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/16 v10, 0x28

    .line 53
    .line 54
    invoke-static/range {v4 .. v10}, Lqv0/f;->f(ILjava/lang/String;ZZLeu0/c;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0
.end method
