.class public Lcom/tencent/luggage/wxa/nd/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrx/Observable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nd/a;->a(Lcom/tencent/luggage/wxa/pd/b;)Lrx/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pd/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/nd/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nd/a;Lcom/tencent/luggage/wxa/pd/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nd/a$a;->b:Lcom/tencent/luggage/wxa/nd/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/nd/a$a;->a:Lcom/tencent/luggage/wxa/pd/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lrx/Subscriber;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/a$a;->a:Lcom/tencent/luggage/wxa/pd/b;

    .line 2
    .line 3
    const-string/jumbo v1, "LOCATION"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pd/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string/jumbo v2, "DlnaRepositoryImpl"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "mDevice location is empty"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/m;->a()Lcom/tencent/luggage/wxa/nd/m;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/nd/m;->b(Ljava/io/InputStream;)Lcom/tencent/luggage/wxa/md/b;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iput-object v0, v3, Lcom/tencent/luggage/wxa/md/b;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, v3, Lcom/tencent/luggage/wxa/md/b;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/net/URL;->getPort()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, v3, Lcom/tencent/luggage/wxa/md/b;->c:I

    .line 66
    .line 67
    :cond_1
    invoke-interface {p1, v3}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Lrx/Observer;->onCompleted()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {p1, v1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, ""

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/kd/a;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lrx/Subscriber;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nd/a$a;->a(Lrx/Subscriber;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
