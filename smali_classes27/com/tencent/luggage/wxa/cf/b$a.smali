.class public Lcom/tencent/luggage/wxa/cf/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/cf/b;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/fi/p;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/luggage/wxa/cf/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/cf/b;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/fi/p;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cf/b$a;->e:Lcom/tencent/luggage/wxa/cf/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/cf/b$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/cf/b$a;->b:Lcom/tencent/luggage/wxa/fi/p;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/cf/b$a;->c:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/cf/b$a;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cf/b$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cf/b$a;->e:Lcom/tencent/luggage/wxa/cf/b;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/cf/b;->a(Lcom/tencent/luggage/wxa/cf/b;)Lcom/tencent/luggage/wxa/cf/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cf/b$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cf/b$a;->b:Lcom/tencent/luggage/wxa/fi/p;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cf/b$a;->c:Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/cf/d;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/fi/p;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/cf/f;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cf/b$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/luggage/wxa/cf/b$a;->d:I

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cf/b$a;->e:Lcom/tencent/luggage/wxa/cf/b;

    .line 31
    .line 32
    iget-object v4, v0, Lcom/tencent/luggage/wxa/yd/o$a;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/luggage/wxa/yd/o$a;->a:Ljava/util/Map;

    .line 35
    .line 36
    invoke-virtual {v3, v1, v4, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJsonWithNativeBuffer(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v1, v2, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    const/4 v1, 0x3

    .line 46
    new-array v1, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cf/b$a;->e:Lcom/tencent/luggage/wxa/cf/b;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/luggage/wxa/cf/b;->a(Lcom/tencent/luggage/wxa/cf/b;)Lcom/tencent/luggage/wxa/cf/d;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x0

    .line 63
    aput-object v2, v1, v3

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cf/b$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 66
    .line 67
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x1

    .line 72
    aput-object v2, v1, v3

    .line 73
    .line 74
    iget v2, p0, Lcom/tencent/luggage/wxa/cf/b$a;->d:I

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x2

    .line 81
    aput-object v2, v1, v3

    .line 82
    .line 83
    const-string/jumbo v2, "Luggage.BaseNFSApiAsync"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "%s.invoke, appId=%s, callbackId=%d"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/tencent/luggage/wxa/cf/b$a$a;

    .line 93
    .line 94
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/cf/b$a$a;-><init>(Lcom/tencent/luggage/wxa/cf/b$a;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cf/b$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 101
    .line 102
    iget v1, p0, Lcom/tencent/luggage/wxa/cf/b$a;->d:I

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cf/b$a;->e:Lcom/tencent/luggage/wxa/cf/b;

    .line 105
    .line 106
    const-string/jumbo v3, "fail:internal error"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
