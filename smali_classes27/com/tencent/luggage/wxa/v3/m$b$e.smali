.class public final Lcom/tencent/luggage/wxa/v3/m$b$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v3/m$b;->a(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/v3/m$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v3/m$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/m$b$e;->b:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/zg;)Ljava/lang/String;
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "fail: get ticket failed"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, ""

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/zg;->e:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 32
    :goto_1
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v3/m$b$e;->b:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 36
    .line 37
    const-string/jumbo v0, "GetDeepLinkTicket return EMPTY ticket"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/v3/m$b;->a(Lcom/tencent/luggage/wxa/v3/m$b;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Ljava/lang/Exception;

    .line 48
    .line 49
    const-string/jumbo v1, "empty ticket"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_3
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    iget v4, p1, Lcom/tencent/luggage/wxa/in/zg;->f:I

    .line 66
    .line 67
    int-to-long v4, v4

    .line 68
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    iget-object v5, p0, Lcom/tencent/luggage/wxa/v3/m$b$e;->b:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 73
    .line 74
    new-instance v6, Lcom/tencent/luggage/wxa/un/e0;

    .line 75
    .line 76
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    new-instance v8, Lcom/tencent/luggage/wxa/v3/m$b$e$a;

    .line 81
    .line 82
    invoke-direct {v8, v0}, Lcom/tencent/luggage/wxa/v3/m$b$e$a;-><init>(Lcom/tencent/luggage/wxa/yo/b;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v6, v7, v8, v1}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Landroid/os/Looper;Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/v3/m$b;->a(Lcom/tencent/luggage/wxa/v3/m$b;Lcom/tencent/luggage/wxa/un/e0;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/m$b$e;->b:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/luggage/wxa/v3/m$b;->d(Lcom/tencent/luggage/wxa/v3/m$b;)Lcom/tencent/luggage/wxa/un/e0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    const-string/jumbo v0, "sessionExpireTimer"

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move-object v2, v0

    .line 107
    :goto_2
    invoke-virtual {v2, v3, v4, v3, v4}, Lcom/tencent/luggage/wxa/un/e0;->a(JJ)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/zg;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/zg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v3/m$b$e;->a(Lcom/tencent/luggage/wxa/in/zg;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
