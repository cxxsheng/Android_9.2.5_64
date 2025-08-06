.class public Lcom/tencent/luggage/wxa/zf/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zf/k;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic b:I

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lcom/tencent/luggage/wxa/zf/k;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zf/k;Lcom/tencent/luggage/wxa/ic/d;ILorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zf/k$a;->d:Lcom/tencent/luggage/wxa/zf/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zf/k$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/zf/k$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/zf/k$a;->c:Lorg/json/JSONObject;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/k$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yd/p1;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/k$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/k$a;->b:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/k$a;->d:Lcom/tencent/luggage/wxa/zf/k;

    .line 14
    .line 15
    const-string/jumbo v3, "fail:page don\'t exist"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zf/k$a;->d:Lcom/tencent/luggage/wxa/zf/k;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/luggage/wxa/zf/k;->a(Lcom/tencent/luggage/wxa/zf/k;)Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/k$a;->d:Lcom/tencent/luggage/wxa/zf/k;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/k$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/luggage/wxa/zf/k$a;->c:Lorg/json/JSONObject;

    .line 43
    .line 44
    iget v4, p0, Lcom/tencent/luggage/wxa/zf/k$a;->b:I

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/luggage/wxa/zf/k;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/k$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/k$a;->b:I

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/k$a;->d:Lcom/tencent/luggage/wxa/zf/k;

    .line 61
    .line 62
    const-string/jumbo v3, "fail:interrupted"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->b()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/k$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/k$a;->b:I

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/k$a;->d:Lcom/tencent/luggage/wxa/zf/k;

    .line 84
    .line 85
    const-string/jumbo v3, "fail:not supported"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void

    .line 96
    :cond_3
    new-instance v0, Ljava/lang/IllegalAccessError;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    new-array v1, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/k$a;->d:Lcom/tencent/luggage/wxa/zf/k;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/luggage/wxa/zf/k;->a(Lcom/tencent/luggage/wxa/zf/k;)Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v3, 0x0

    .line 112
    aput-object v2, v1, v3

    .line 113
    .line 114
    const-string/jumbo v2, "%s Not Found"

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0
.end method
