.class public Lcom/tencent/crossengine/net/NetworkManager$HttpRequestData;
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
    name = "HttpRequestData"
.end annotation


# static fields
.field public static final AUTU_BAISC:I = 0x1

.field public static final AUTU_DIGEST:I = 0x2

.field public static final AUTU_NEGOTIATE:I = 0x3

.field public static final AUTU_NTLM:I = 0x4

.field public static final HTTP_METHOD_GET:I = 0x0

.field public static final HTTP_METHOD_POST:I = 0x1


# instance fields
.field public authMethod:I

.field public authPass:Ljava/lang/String;

.field public authUser:Ljava/lang/String;

.field public callback:Lcom/tencent/crossengine/net/NetworkManager$Callback;

.field public connectionTimeout:J

.field public final cookies:Ljava/util/List;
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

.field public followRedirect:Z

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

.field public maxRedirects:I

.field public method:I

.field public final multiParts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public postBody:Ljava/lang/String;

.field public proxyPass:Ljava/lang/String;

.field public proxyUrl:Ljava/lang/String;

.field public proxyUser:Ljava/lang/String;

.field public referrer:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/tencent/crossengine/net/NetworkManager$HttpRequestData;->cookies:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/crossengine/net/NetworkManager$HttpRequestData;->header:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/crossengine/net/NetworkManager$HttpRequestData;->multiParts:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method private addMultiPartData(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/crossengine/net/NetworkManager$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/crossengine/net/NetworkManager$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/crossengine/net/NetworkManager$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/crossengine/net/NetworkManager$b;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, v0, Lcom/tencent/crossengine/net/NetworkManager$b;->c:[B

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/crossengine/net/NetworkManager$HttpRequestData;->multiParts:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private addMultiPartFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/crossengine/net/NetworkManager$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/crossengine/net/NetworkManager$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/crossengine/net/NetworkManager$c;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/crossengine/net/NetworkManager$c;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, v0, Lcom/tencent/crossengine/net/NetworkManager$c;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, v0, Lcom/tencent/crossengine/net/NetworkManager$c;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/crossengine/net/NetworkManager$HttpRequestData;->multiParts:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private addMultiPartString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/crossengine/net/NetworkManager$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/crossengine/net/NetworkManager$d;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/crossengine/net/NetworkManager$d;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/crossengine/net/NetworkManager$d;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, v0, Lcom/tencent/crossengine/net/NetworkManager$d;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/crossengine/net/NetworkManager$HttpRequestData;->multiParts:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static addPairList(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private setCallback(J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/crossengine/net/NetworkManager$Callback;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/crossengine/net/NetworkManager$Callback;-><init>(JLcom/tencent/crossengine/net/NetworkManager$a;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/crossengine/net/NetworkManager$HttpRequestData;->callback:Lcom/tencent/crossengine/net/NetworkManager$Callback;

    .line 8
    .line 9
    return-void
.end method
