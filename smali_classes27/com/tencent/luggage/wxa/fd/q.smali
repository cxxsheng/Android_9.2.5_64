.class public Lcom/tencent/luggage/wxa/fd/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/l;


# instance fields
.field public C:Z

.field public D:Ljava/lang/String;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public volatile l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "appName"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/q;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "appId"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/q;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/q;->c:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    iput v1, p0, Lcom/tencent/luggage/wxa/fd/q;->d:I

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/luggage/wxa/fd/q;->j:I

    .line 23
    .line 24
    const/16 v1, 0x3c

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/luggage/wxa/fd/q;->k:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput v1, p0, Lcom/tencent/luggage/wxa/fd/q;->m:I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/fd/q;->C:Z

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/q;->D:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public static a(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    iget v0, v0, Lcom/tencent/mm/plugin/appbrand/appcache/a;->a:I

    return v0
.end method
