.class public Lcom/tencent/crossengine/net/NetworkManager$WebSocketRequestData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/crossengine/net/NetworkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WebSocketRequestData"
.end annotation


# instance fields
.field public delegate:Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;

.field public final header:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final protocols:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public timeout:J

.field public url:Ljava/lang/String;

.field public userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/crossengine/net/NetworkManager$WebSocketRequestData;->header:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/crossengine/net/NetworkManager$WebSocketRequestData;->protocols:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method private addProtocol(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/net/NetworkManager$WebSocketRequestData;->protocols:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setDelegate(J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;-><init>(JLcom/tencent/crossengine/net/NetworkManager$a;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/crossengine/net/NetworkManager$WebSocketRequestData;->delegate:Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;

    .line 8
    .line 9
    return-void
.end method
