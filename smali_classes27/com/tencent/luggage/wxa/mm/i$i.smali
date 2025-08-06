.class Lcom/tencent/luggage/wxa/mm/i$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/h9/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/mm/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/luggage/wxa/mm/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mm/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mm/i$i;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/qb/b;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    const-string/jumbo v2, "loadCache audio:%s"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "MicroMsg.Audio.AudioPlayerMgr"

    .line 13
    .line 14
    .line 15
    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$i;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/mm/i;->l(Ljava/lang/String;)Lcom/tencent/luggage/wxa/qb/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v2, v1, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/i$i;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/luggage/wxa/mm/i;->e(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/j9/c;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v1, v1, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/j9/c;->g(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    move v1, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v1, v3

    .line 53
    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v0, v3

    .line 60
    .line 61
    const-string/jumbo v2, "cached:%b"

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$i;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->n(Lcom/tencent/luggage/wxa/mm/i;)Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$i;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->n(Lcom/tencent/luggage/wxa/mm/i;)Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/tencent/luggage/wxa/mm/i$i$a;

    .line 84
    .line 85
    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/mm/i$i$a;-><init>(Lcom/tencent/luggage/wxa/mm/i$i;Lcom/tencent/luggage/wxa/qb/b;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method
