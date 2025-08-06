.class public Lcom/tencent/luggage/wxa/lj/p$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/n;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/lj/p;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/n;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p$a;->c:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/p$a;->a:Lcom/tencent/luggage/wxa/lj/n;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lj/p$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$a;->c:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$a;->a:Lcom/tencent/luggage/wxa/lj/n;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/p;->e(Lcom/tencent/luggage/wxa/lj/n;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p$a;->c:Lcom/tencent/luggage/wxa/lj/p;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v2, v0, v3

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p$a;->a:Lcom/tencent/luggage/wxa/lj/n;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    const-string/jumbo v1, "MicroMsg.AppBrandPageContainer"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "navigateBack with appId(%s) Page(%s), but already off stack, maybe frequent clicks were performed"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p$a;->c:Lcom/tencent/luggage/wxa/lj/p;

    .line 43
    .line 44
    add-int/2addr v0, v1

    .line 45
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$a;->b:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v2, v0, v1, v3, v3}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/p;ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/oj/f;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
