.class public Lcom/tencent/luggage/wxa/nd/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrx/Observable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nd/a;->a(Lcom/tencent/luggage/wxa/ld/d;)Lrx/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ld/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/nd/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nd/a;Lcom/tencent/luggage/wxa/ld/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nd/a$b;->b:Lcom/tencent/luggage/wxa/nd/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/nd/a$b;->a:Lcom/tencent/luggage/wxa/ld/d;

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
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/l;->a()Lcom/tencent/luggage/wxa/nd/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nd/a$b;->a:Lcom/tencent/luggage/wxa/ld/d;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/nd/l;->a(Lcom/tencent/luggage/wxa/ld/d;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lrx/Observer;->onCompleted()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1, v1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "DlnaRepositoryImpl"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/kd/a;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lrx/Subscriber;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nd/a$b;->a(Lrx/Subscriber;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
