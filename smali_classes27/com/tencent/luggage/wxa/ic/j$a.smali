.class public Lcom/tencent/luggage/wxa/ic/j$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/j;->b(Lcom/tencent/luggage/wxa/ic/g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/g;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/g;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lcom/tencent/luggage/wxa/ic/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/j;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/j$a;->d:Lcom/tencent/luggage/wxa/ic/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ic/j$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ic/j$a;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ic/j$a;->c:Ljava/lang/Runnable;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$a;->d:Lcom/tencent/luggage/wxa/ic/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/j;->g(Lcom/tencent/luggage/wxa/ic/g;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$a;->d:Lcom/tencent/luggage/wxa/ic/j;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ic/j$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/ic/j;->f(Lcom/tencent/luggage/wxa/ic/g;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v0, v2

    .line 27
    :goto_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ic/j$a;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ic/j$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v3, v5, v4}, Lcom/tencent/luggage/wxa/ic/g;->b(Lcom/tencent/luggage/wxa/fd/i;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ic/j$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/ic/g;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ic/j$a;->c:Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ic/j$a;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->z()V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ic/j$a;->d:Lcom/tencent/luggage/wxa/ic/j;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/luggage/wxa/ic/j;->b(Lcom/tencent/luggage/wxa/ic/j;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ic/j$a;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->A()V

    .line 72
    .line 73
    .line 74
    :cond_3
    const/4 v3, 0x3

    .line 75
    new-array v3, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    aput-object v0, v3, v1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$a;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    const-string/jumbo v0, "null"

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_3
    aput-object v0, v3, v2

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$a;->d:Lcom/tencent/luggage/wxa/ic/j;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/j;->b(Lcom/tencent/luggage/wxa/ic/j;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v1, 0x2

    .line 108
    aput-object v0, v3, v1

    .line 109
    .line 110
    const-string/jumbo v0, "MicroMsg.AppBrandRuntimeContainer"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "removeImpl closeTask.run(), outIsTopOfStackBefore[%b], below.appId[%s], mIsActivityResumed[%b]"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
