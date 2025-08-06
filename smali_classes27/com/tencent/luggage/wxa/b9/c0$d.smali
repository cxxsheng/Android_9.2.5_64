.class public Lcom/tencent/luggage/wxa/b9/c0$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/eclipsesource/mmv8/JavaCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/c0;->a(ILcom/tencent/luggage/wxa/b9/t;Ljava/lang/ref/WeakReference;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/tencent/luggage/wxa/fi/p;

.field public final synthetic d:Lcom/tencent/luggage/wxa/b9/c0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/c0;Ljava/lang/ref/WeakReference;Ljava/util/List;Lcom/tencent/luggage/wxa/fi/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/c0$d;->d:Lcom/tencent/luggage/wxa/b9/c0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/c0$d;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/b9/c0$d;->b:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/b9/c0$d;->c:Lcom/tencent/luggage/wxa/fi/p;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public invoke(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/V8Array;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p2, p1}, Lcom/eclipsesource/mmv8/V8Array;->getString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p2, v0}, Lcom/eclipsesource/mmv8/V8Array;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-virtual {p2, v3}, Lcom/eclipsesource/mmv8/V8Array;->getInteger(I)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8Array;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string/jumbo v5, ""

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x4

    .line 24
    if-lt v3, v6, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-virtual {p2, v3}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-ne v7, v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2, v3}, Lcom/eclipsesource/mmv8/V8Array;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    move-object v3, p2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v3, v5

    .line 40
    :goto_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/b9/c0$d;->a:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo v6, "MicroMsg.V8EngineWorkerManager"

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/luggage/wxa/b9/c0$d;->a:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/tencent/luggage/wxa/yd/e;

    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/luggage/wxa/b9/c0$d;->b:Ljava/util/List;

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object v6, p0, Lcom/tencent/luggage/wxa/b9/c0$d;->c:Lcom/tencent/luggage/wxa/fi/p;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v7, -0x1

    .line 74
    move-object v0, p2

    .line 75
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/tencent/luggage/wxa/fi/p;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v1, v0, p1

    .line 83
    .line 84
    const-string/jumbo p1, "hy: calling not permitted api: %s"

    .line 85
    .line 86
    .line 87
    invoke-static {v6, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "fail:not supported"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v1, p1}, Lcom/tencent/luggage/wxa/yd/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/c0$d;->c:Lcom/tencent/luggage/wxa/fi/p;

    .line 98
    .line 99
    invoke-virtual {p2, v4, v0, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_3
    const-string/jumbo p1, "hy: component lost. stop dispatch"

    .line 104
    .line 105
    .line 106
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    return-object v5
.end method
