.class public final Lcom/tencent/luggage/wxa/ji/m$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ji/m$c;->b(Lcom/tencent/luggage/wxa/ji/k$d;Lcom/tencent/luggage/wxa/ji/k$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ji/k$d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/in/k1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/ji/k$e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ji/k$d;Lcom/tencent/luggage/wxa/in/k1;Ljava/lang/String;Lcom/tencent/luggage/wxa/ji/k$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ji/m$c$a;->a:Lcom/tencent/luggage/wxa/ji/k$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ji/m$c$a;->b:Lcom/tencent/luggage/wxa/in/k1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ji/m$c$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ji/m$c$a;->d:Lcom/tencent/luggage/wxa/ji/k$e;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/luggage/wxa/ji/k;->a:Lcom/tencent/luggage/wxa/ji/k$b;

    .line 13
    .line 14
    new-instance v13, Lcom/tencent/luggage/wxa/ji/k$d;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ji/m$c$a;->a:Lcom/tencent/luggage/wxa/ji/k$d;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ji/k$d;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ji/m$c$a;->a:Lcom/tencent/luggage/wxa/ji/k$d;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ji/k$d;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ji/m$c$a;->a:Lcom/tencent/luggage/wxa/ji/k$d;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ji/k$d;->e()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ji/m$c$a;->a:Lcom/tencent/luggage/wxa/ji/k$d;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ji/k$d;->h()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ji/m$c$a;->a:Lcom/tencent/luggage/wxa/ji/k$d;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ji/k$d;->g()Lcom/tencent/luggage/wxa/ji/k$g;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/luggage/wxa/ji/k$g$b;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ji/k$g$b;->c()Lcom/tencent/luggage/wxa/ji/k$g$b;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/16 v11, 0x40

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    move-object v3, v13

    .line 58
    invoke-direct/range {v3 .. v12}, Lcom/tencent/luggage/wxa/ji/k$d;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/luggage/wxa/ji/k$g;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    new-instance v10, Lcom/tencent/luggage/wxa/ji/m$c$a$a;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ji/m$c$a;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v10, v3, v0, v1}, Lcom/tencent/luggage/wxa/ji/m$c$a$a;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lcom/tencent/luggage/wxa/ji/m$c$a$b;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ji/m$c$a;->a:Lcom/tencent/luggage/wxa/ji/k$d;

    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ji/m$c$a;->d:Lcom/tencent/luggage/wxa/ji/k$e;

    .line 73
    .line 74
    invoke-direct {v4, v3, v5}, Lcom/tencent/luggage/wxa/ji/m$c$a$b;-><init>(Lcom/tencent/luggage/wxa/ji/k$d;Lcom/tencent/luggage/wxa/ji/k$e;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lcom/tencent/luggage/wxa/ji/m$c$a$c;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ji/m$c$a;->a:Lcom/tencent/luggage/wxa/ji/k$d;

    .line 80
    .line 81
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ji/m$c$a;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v5, v3, v6, v0, v1}, Lcom/tencent/luggage/wxa/ji/m$c$a$c;-><init>(Lcom/tencent/luggage/wxa/ji/k$d;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 84
    .line 85
    .line 86
    iget-object v9, p0, Lcom/tencent/luggage/wxa/ji/m$c$a;->b:Lcom/tencent/luggage/wxa/in/k1;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const/16 v11, 0x38

    .line 92
    .line 93
    move-object v3, v13

    .line 94
    invoke-static/range {v2 .. v12}, Lcom/tencent/luggage/wxa/ji/k$b;->a(Lcom/tencent/luggage/wxa/ji/k$b;Lcom/tencent/luggage/wxa/ji/k$d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/tencent/luggage/wxa/ji/l;ILcom/tencent/luggage/wxa/in/k1;Lcom/tencent/luggage/wxa/ji/k$c;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/ji/k;

    .line 95
    .line 96
    .line 97
    return-void
.end method
