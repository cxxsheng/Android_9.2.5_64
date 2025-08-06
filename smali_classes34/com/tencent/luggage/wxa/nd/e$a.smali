.class public Lcom/tencent/luggage/wxa/nd/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/od/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nd/e;->a(Lcom/tencent/luggage/wxa/md/c;Lcom/tencent/luggage/wxa/od/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/md/c;

.field public final synthetic b:Lcom/tencent/luggage/wxa/od/c;

.field public final synthetic c:Lcom/tencent/luggage/wxa/nd/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nd/e;Lcom/tencent/luggage/wxa/md/c;Lcom/tencent/luggage/wxa/od/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nd/e$a;->c:Lcom/tencent/luggage/wxa/nd/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/nd/e$a;->a:Lcom/tencent/luggage/wxa/md/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/nd/e$a;->b:Lcom/tencent/luggage/wxa/od/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/pd/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/e$a;->b:Lcom/tencent/luggage/wxa/od/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/od/c;->a(Lcom/tencent/luggage/wxa/pd/e;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/pd/e;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/pd/f;->a:Lcom/tencent/luggage/wxa/pd/b;

    .line 2
    .line 3
    const-string/jumbo v1, "SID"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pd/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v2, Lcom/tencent/luggage/wxa/pd/c;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/pd/c;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/luggage/wxa/pd/f;->a:Lcom/tencent/luggage/wxa/pd/b;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/pd/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v2, Lcom/tencent/luggage/wxa/pd/c;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "TIMEOUT"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/pd/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v2, Lcom/tencent/luggage/wxa/pd/c;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/e$a;->a:Lcom/tencent/luggage/wxa/md/c;

    .line 33
    .line 34
    iput-object p1, v2, Lcom/tencent/luggage/wxa/pd/c;->c:Lcom/tencent/luggage/wxa/od/b;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/e$a;->c:Lcom/tencent/luggage/wxa/nd/e;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/luggage/wxa/nd/e;->a(Lcom/tencent/luggage/wxa/nd/e;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/e$a;->b:Lcom/tencent/luggage/wxa/od/c;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/od/c;->a(Lcom/tencent/luggage/wxa/pd/c;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
