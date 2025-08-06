.class public final Lcom/tencent/ads/service/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/net/HttpCookie;

.field private b:Ljava/util/Date;


# direct methods
.method public constructor <init>(Ljava/net/HttpCookie;Ljava/util/Date;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ads/service/c;->a:Ljava/net/HttpCookie;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ads/service/c;->b:Ljava/util/Date;

    .line 7
    .line 8
    return-void
.end method

.method private a(Ljava/net/HttpCookie;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/ads/service/c;->a:Ljava/net/HttpCookie;

    return-void
.end method

.method private a(Ljava/util/Date;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/ads/service/c;->b:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public final a()Ljava/net/HttpCookie;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/service/c;->a:Ljava/net/HttpCookie;

    return-object v0
.end method

.method public final b()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/service/c;->b:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method
