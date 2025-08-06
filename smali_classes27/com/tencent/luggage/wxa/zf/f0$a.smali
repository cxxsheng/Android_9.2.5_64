.class public Lcom/tencent/luggage/wxa/zf/f0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zf/f0;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/tencent/luggage/wxa/zf/f0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zf/f0;Lcom/tencent/luggage/wxa/ic/l;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zf/f0$a;->g:Lcom/tencent/luggage/wxa/zf/f0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zf/f0$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/zf/f0$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/zf/f0$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/zf/f0$a;->d:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/zf/f0$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/luggage/wxa/zf/f0$a;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/f0$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/luggage/wxa/lj/g;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/f0$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/f0$a;->b:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/f0$a;->g:Lcom/tencent/luggage/wxa/zf/f0;

    .line 24
    .line 25
    const-string/jumbo v3, "fail:not TabBar page"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    check-cast v0, Lcom/tencent/luggage/wxa/lj/g;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/g;->getTabBar()Lcom/tencent/luggage/wxa/em/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, v0, Lcom/tencent/luggage/wxa/em/a;->a:Lcom/tencent/luggage/wxa/em/g;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/f0$a;->c:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v3, Lcom/tencent/luggage/wxa/zf/f0$a$a;

    .line 47
    .line 48
    invoke-direct {v3, p0, v0}, Lcom/tencent/luggage/wxa/zf/f0$a$a;-><init>(Lcom/tencent/luggage/wxa/zf/f0$a;Lcom/tencent/luggage/wxa/em/a;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/luggage/wxa/zf/f0$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 52
    .line 53
    iget v5, p0, Lcom/tencent/luggage/wxa/zf/f0$a;->d:I

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/luggage/wxa/em/g;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/d;Lcom/tencent/luggage/wxa/ic/l;I)Lcom/tencent/luggage/wxa/em/e;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, v0, Lcom/tencent/luggage/wxa/em/a;->a:Lcom/tencent/luggage/wxa/em/g;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/luggage/wxa/zf/f0$a;->f:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v4, Lcom/tencent/luggage/wxa/zf/f0$a$b;

    .line 64
    .line 65
    invoke-direct {v4, p0, v0}, Lcom/tencent/luggage/wxa/zf/f0$a$b;-><init>(Lcom/tencent/luggage/wxa/zf/f0$a;Lcom/tencent/luggage/wxa/em/a;)V

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/luggage/wxa/zf/f0$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 69
    .line 70
    iget v6, p0, Lcom/tencent/luggage/wxa/zf/f0$a;->d:I

    .line 71
    .line 72
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/luggage/wxa/em/g;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/d;Lcom/tencent/luggage/wxa/ic/l;I)Lcom/tencent/luggage/wxa/em/e;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget v3, p0, Lcom/tencent/luggage/wxa/zf/f0$a;->d:I

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/luggage/wxa/zf/f0$a;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/luggage/wxa/em/a;->a(ILjava/lang/String;Lcom/tencent/luggage/wxa/em/e;Lcom/tencent/luggage/wxa/em/e;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/f0$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 84
    .line 85
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/f0$a;->b:I

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/f0$a;->g:Lcom/tencent/luggage/wxa/zf/f0;

    .line 88
    .line 89
    const-string/jumbo v3, "ok"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
