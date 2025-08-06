.class public Lcom/tencent/luggage/wxa/ck/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ck/a;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ck/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/g;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ck/a$b;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ck/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ck/a;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ck/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ck/a$a;->c:Lcom/tencent/luggage/wxa/ck/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ck/a$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ck/a$a;->b:Lcom/tencent/luggage/wxa/ck/a$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ck/a$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "MicroMsg.AppBrandGameExtraConfigMgr"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ck/a$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 18
    .line 19
    instance-of v4, v0, Lcom/tencent/luggage/wxa/c5/e;

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/luggage/wxa/c5/e;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Lcom/tencent/luggage/wxa/j4/d;->I:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x4

    .line 33
    :goto_0
    const/4 v4, 0x1

    .line 34
    new-array v4, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v5, v4, v1

    .line 41
    .line 42
    const-string/jumbo v1, "hy: trigger wxa game config update, appServiceType:%d"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ck/a$a;->c:Lcom/tencent/luggage/wxa/ck/a;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/ck/a;->a(Lcom/tencent/luggage/wxa/ck/a;Lcom/tencent/luggage/wxa/in/mf;)Lcom/tencent/luggage/wxa/in/mf;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ck/a$a;->c:Lcom/tencent/luggage/wxa/ck/a;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/ck/a;->a(Lcom/tencent/luggage/wxa/ck/a;Lcom/tencent/luggage/wxa/in/nf;)Lcom/tencent/luggage/wxa/in/nf;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ck/a$a;->c:Lcom/tencent/luggage/wxa/ck/a;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/ck/a;->a(Lcom/tencent/luggage/wxa/ck/a;Lcom/tencent/luggage/wxa/in/kf;)Lcom/tencent/luggage/wxa/in/kf;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ck/a$a;->c:Lcom/tencent/luggage/wxa/ck/a;

    .line 64
    .line 65
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/ck/a;->a(Lcom/tencent/luggage/wxa/ck/a;Lcom/tencent/luggage/wxa/in/mi;)Lcom/tencent/luggage/wxa/in/mi;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ck/a$a;->c:Lcom/tencent/luggage/wxa/ck/a;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/ck/a;->a(Lcom/tencent/luggage/wxa/ck/a;Lcom/tencent/luggage/wxa/in/oi;)Lcom/tencent/luggage/wxa/in/oi;

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fd/e0;->c(I)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ck/a$a;->c:Lcom/tencent/luggage/wxa/ck/a;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ck/a$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ck/a;->a(Lcom/tencent/luggage/wxa/ck/a;Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/r1/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lcom/tencent/luggage/wxa/ck/a$a$a;

    .line 89
    .line 90
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/ck/a$a$a;-><init>(Lcom/tencent/luggage/wxa/ck/a$a;Lcom/tencent/luggage/wxa/r1/a;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/r1/a;->a(Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    :goto_1
    const-string/jumbo v0, "hy: runtime is null!"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ck/a$a;->b:Lcom/tencent/luggage/wxa/ck/a$b;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-interface {v0, v1, v3}, Lcom/tencent/luggage/wxa/ck/a$b;->a(ZLcom/tencent/luggage/wxa/cj/a;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void
.end method
