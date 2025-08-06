.class public abstract Lcom/tencent/luggage/wxa/gg/b$d;
.super Lcom/tencent/luggage/wxa/gg/b$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/gg/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation


# instance fields
.field public c:Lcom/tencent/luggage/wxa/gg/b$b;

.field public d:Lcom/tencent/luggage/wxa/yd/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gg/b$c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/gg/b$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/gg/b$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/b$d;->c:Lcom/tencent/luggage/wxa/gg/b$b;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gg/b$d;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/b$d;->c:Lcom/tencent/luggage/wxa/gg/b$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/gg/i;->b()Lcom/tencent/luggage/wxa/gg/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/b$d;->c:Lcom/tencent/luggage/wxa/gg/b$b;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gg/b$d;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/gg/i;->c(Lcom/tencent/luggage/wxa/yd/k0;Lcom/tencent/luggage/wxa/yd/d;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method
