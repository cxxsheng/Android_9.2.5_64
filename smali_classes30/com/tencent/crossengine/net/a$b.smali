.class Lcom/tencent/crossengine/net/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/crossengine/net/NetworkManager$HttpRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/crossengine/net/a;->performHttpRequest(Lcom/tencent/crossengine/net/NetworkManager$HttpRequestData;)Lcom/tencent/crossengine/net/NetworkManager$HttpRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lokhttp3/Call;

.field final synthetic b:Lcom/tencent/crossengine/net/NetworkManager$Callback;

.field final synthetic c:Lcom/tencent/crossengine/net/a;


# direct methods
.method constructor <init>(Lcom/tencent/crossengine/net/a;Lokhttp3/Call;Lcom/tencent/crossengine/net/NetworkManager$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/crossengine/net/a$b;->c:Lcom/tencent/crossengine/net/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/crossengine/net/a$b;->a:Lokhttp3/Call;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/crossengine/net/a$b;->b:Lcom/tencent/crossengine/net/NetworkManager$Callback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/net/a$b;->a:Lokhttp3/Call;

    .line 2
    .line 3
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/crossengine/net/a$b;->b:Lcom/tencent/crossengine/net/NetworkManager$Callback;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/crossengine/net/NetworkManager$Callback;->onCancel()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
