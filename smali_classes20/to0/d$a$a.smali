.class public final Lto0/d$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lto0/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lvq0/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lto0/d;


# direct methods
.method public constructor <init>(Lto0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lto0/d$a$a;->m:Lto0/d;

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
    .locals 11

    .line 1
    check-cast p1, Lvq0/f;

    .line 2
    .line 3
    iget-object v0, p1, Lvq0/f;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    const/4 v3, 0x3

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lto0/d$a$a;->m:Lto0/d;

    .line 20
    .line 21
    iget-object p1, p1, Lto0/d;->h:Lwq0/a;

    .line 22
    .line 23
    sget v0, Lwq0/a;->k:I

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Lwq0/a;->t(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_1
    iget-object v0, p0, Lto0/d$a$a;->m:Lto0/d;

    .line 30
    .line 31
    iget-object v4, v0, Lto0/d;->h:Lwq0/a;

    .line 32
    .line 33
    new-instance v5, Lto0/c;

    .line 34
    .line 35
    invoke-direct {v5, v0}, Lto0/c;-><init>(Lto0/d;)V

    .line 36
    .line 37
    .line 38
    iput-object v5, v4, Lwq0/a;->d:Lkotlin/jvm/functions/Function2;

    .line 39
    .line 40
    iget-object v0, p0, Lto0/d$a$a;->m:Lto0/d;

    .line 41
    .line 42
    iget-object v0, v0, Lto0/d;->h:Lwq0/a;

    .line 43
    .line 44
    iget-object v0, v0, Lwq0/a;->i:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lvq0/e;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget v0, v0, Lvq0/e;->b:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v0, v2

    .line 58
    :goto_1
    if-ne v0, v3, :cond_3

    .line 59
    .line 60
    move v5, v1

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v5, v2

    .line 63
    :goto_2
    iget-object v0, p0, Lto0/d$a$a;->m:Lto0/d;

    .line 64
    .line 65
    iget-object v4, v0, Lto0/d;->i:Lwq0/j;

    .line 66
    .line 67
    iget-wide v6, p1, Lvq0/f;->c:J

    .line 68
    .line 69
    iget-wide v8, p1, Lvq0/f;->f:J

    .line 70
    .line 71
    iget-object v10, v0, Lto0/d;->j:Lto0/d$b;

    .line 72
    .line 73
    invoke-virtual/range {v4 .. v10}, Lwq0/j;->o(ZJJLwq0/j$a;)V

    .line 74
    .line 75
    .line 76
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
