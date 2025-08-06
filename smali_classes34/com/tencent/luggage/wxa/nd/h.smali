.class public Lcom/tencent/luggage/wxa/nd/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static d:I = 0x384


# instance fields
.field public a:Ljava/net/InetAddress;

.field public b:I

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 5
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    sget v0, Lcom/tencent/luggage/wxa/nd/h;->d:I

    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/nd/h;-><init>(Ljava/net/InetAddress;II)V

    return-void
.end method

.method public constructor <init>(Ljava/net/InetAddress;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nd/h;->a:Ljava/net/InetAddress;

    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/nd/h;->b:I

    .line 4
    iput p3, p0, Lcom/tencent/luggage/wxa/nd/h;->c:I

    return-void
.end method


# virtual methods
.method public a()Ljava/net/InetAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/h;->a:Ljava/net/InetAddress;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/nd/h;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/nd/h;->c:I

    .line 2
    .line 3
    return v0
.end method
