.class public final Lcom/tencent/luggage/wxa/o3/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/o3/f;->a(Lcom/tencent/luggage/wxa/o3/j;)Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lokhttp3/Request;

.field public final synthetic c:Lcom/tencent/luggage/wxa/o3/j;


# direct methods
.method public constructor <init>(Lokhttp3/Request;Lcom/tencent/luggage/wxa/o3/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o3/f$c;->b:Lokhttp3/Request;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/o3/f$c;->c:Lcom/tencent/luggage/wxa/o3/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Void;)Lcom/tencent/luggage/wxa/o3/j;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/n3/p;->get()Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o3/f$c;->b:Lokhttp3/Request;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->b()Lcom/tencent/luggage/wxa/yo/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/luggage/wxa/o3/f$c$a;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o3/f$c;->c:Lcom/tencent/luggage/wxa/o3/j;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/luggage/wxa/o3/f$c;->b:Lokhttp3/Request;

    .line 20
    .line 21
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/luggage/wxa/o3/f$c$a;-><init>(Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/o3/j;Lokhttp3/Request;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/tencent/luggage/wxa/o3/j;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/o3/j;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/o3/f$c;->a(Ljava/lang/Void;)Lcom/tencent/luggage/wxa/o3/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
