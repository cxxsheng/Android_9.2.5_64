.class public final Lfy0/j;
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
.field public final synthetic m:Lfy0/h;


# direct methods
.method public constructor <init>(Lfy0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfy0/j;->m:Lfy0/h;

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
    .locals 11

    .line 1
    iget-object v0, p0, Lfy0/j;->m:Lfy0/h;

    .line 2
    .line 3
    iget-object v1, v0, Lfy0/h;->d:Lk45/n;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v1, Lk45/n;->d:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v4, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move-object v4, v2

    .line 18
    :goto_1
    sget-object v1, Leu0/o;->a:Leu0/o;

    .line 19
    .line 20
    iget-object v0, v0, Lfy0/a;->b:Lfy0/p;

    .line 21
    .line 22
    iget-object v0, v0, Lfy0/p;->i:Ldy0/b;

    .line 23
    .line 24
    iget-object v0, v0, Ldy0/b;->b:Lh35/c;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Lh35/c;->e:Lpbandk/a;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lpbandk/a;->b()[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    new-array v0, v0, [B

    .line 40
    .line 41
    :cond_3
    invoke-virtual {v1, v0}, Leu0/o;->h([B)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lfy0/j;->m:Lfy0/h;

    .line 45
    .line 46
    invoke-static {v0}, Lfy0/h;->d(Lfy0/h;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v1, v0, Li45/v;

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    sget-object v1, Lhu0/c;->a:Lhu0/c;

    .line 55
    .line 56
    check-cast v0, Li45/v;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lhu0/c;->a(Li45/v;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move-object v8, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_5
    instance-of v1, v0, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    move-object v2, v0

    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    :cond_6
    :goto_2
    move-object v8, v2

    .line 75
    :goto_3
    iget-object v0, p0, Lfy0/j;->m:Lfy0/h;

    .line 76
    .line 77
    invoke-static {v0}, Lfy0/h;->g(Lfy0/h;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v0, p0, Lfy0/j;->m:Lfy0/h;

    .line 82
    .line 83
    iget-object v0, v0, Lfy0/a;->b:Lfy0/p;

    .line 84
    .line 85
    invoke-virtual {v0}, Lfy0/p;->r()Lqv0/n;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v0, p0, Lfy0/j;->m:Lfy0/h;

    .line 90
    .line 91
    iget-object v7, v0, Lfy0/h;->d:Lk45/n;

    .line 92
    .line 93
    const/16 v6, 0x10

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/16 v10, 0x40

    .line 97
    .line 98
    invoke-static/range {v3 .. v10}, Lqv0/f;->b(Ljava/lang/String;Ljava/lang/String;Lqv0/n;ILk45/n;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0
.end method
