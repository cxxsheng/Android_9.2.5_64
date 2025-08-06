.class public Lcom/tencent/luggage/wxa/nd/e$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/od/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nd/e;->a(Lcom/tencent/luggage/wxa/md/c;Lcom/tencent/luggage/wxa/od/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pd/c;

.field public final synthetic b:Lcom/tencent/luggage/wxa/od/a;

.field public final synthetic c:Lcom/tencent/luggage/wxa/nd/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nd/e;Lcom/tencent/luggage/wxa/pd/c;Lcom/tencent/luggage/wxa/od/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nd/e$c;->c:Lcom/tencent/luggage/wxa/nd/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/nd/e$c;->a:Lcom/tencent/luggage/wxa/pd/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/nd/e$c;->b:Lcom/tencent/luggage/wxa/od/a;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/e$c;->b:Lcom/tencent/luggage/wxa/od/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/od/a;->a(Lcom/tencent/luggage/wxa/pd/e;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/pd/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/e$c;->c:Lcom/tencent/luggage/wxa/nd/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/nd/e;->a(Lcom/tencent/luggage/wxa/nd/e;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nd/e$c;->a:Lcom/tencent/luggage/wxa/pd/c;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/luggage/wxa/pd/c;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/e$c;->b:Lcom/tencent/luggage/wxa/od/a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/od/a;->b(Lcom/tencent/luggage/wxa/pd/e;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
