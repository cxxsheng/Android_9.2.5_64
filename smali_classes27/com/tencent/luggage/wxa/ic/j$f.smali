.class public Lcom/tencent/luggage/wxa/ic/j$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/j;->a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Object;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/g;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lcom/tencent/luggage/wxa/ic/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/j;Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/j$f;->d:Lcom/tencent/luggage/wxa/ic/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ic/j$f;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ic/j$f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ic/j$f;->c:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$f;->d:Lcom/tencent/luggage/wxa/ic/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j$f;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/j;->g(Lcom/tencent/luggage/wxa/ic/g;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "MicroMsg.AppBrandRuntimeContainer"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$f;->d:Lcom/tencent/luggage/wxa/ic/j;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ic/j$f;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/ic/j;->f(Lcom/tencent/luggage/wxa/ic/g;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-array v0, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ic/j$f;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v0, v2

    .line 35
    .line 36
    const-string/jumbo v2, "close with appId(%s), not top of stack, ignore"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$f;->d:Lcom/tencent/luggage/wxa/ic/j;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ic/j$f;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/ic/j;->a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/ic/g;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ic/j$f;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ic/j$f;->b:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v0, v4, v5}, Lcom/tencent/luggage/wxa/ic/g;->b(Lcom/tencent/luggage/wxa/fd/i;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ic/j$f;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ic/j$f;->b:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/ic/g;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    const/4 v4, 0x3

    .line 73
    new-array v4, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ic/j$f;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    aput-object v5, v4, v2

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    const-string/jumbo v2, "null"

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_1
    aput-object v2, v4, v3

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/j$f;->d:Lcom/tencent/luggage/wxa/ic/j;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ic/j;->b(Lcom/tencent/luggage/wxa/ic/j;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v3, 0x2

    .line 106
    aput-object v2, v4, v3

    .line 107
    .line 108
    const-string/jumbo v2, "close before run(), out.appId[%s], willAppear.appId[%s], mIsActivityResumed[%b]"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j$f;->d:Lcom/tencent/luggage/wxa/ic/j;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/j$f;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 117
    .line 118
    new-instance v3, Lcom/tencent/luggage/wxa/ic/j$f$a;

    .line 119
    .line 120
    invoke-direct {v3, p0, v0}, Lcom/tencent/luggage/wxa/ic/j$f$a;-><init>(Lcom/tencent/luggage/wxa/ic/j$f;Lcom/tencent/luggage/wxa/ic/g;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/luggage/wxa/ic/j;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
