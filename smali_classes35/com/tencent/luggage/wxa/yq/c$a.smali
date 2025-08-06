.class public Lcom/tencent/luggage/wxa/yq/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yq/c;->getCookieManager()Lcom/tencent/luggage/wxa/uq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yq/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yq/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yq/c$a;->a:Lcom/tencent/luggage/wxa/yq/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/uq/a;
    .locals 2

    .line 1
    const-string/jumbo v0, "SysWebFactory"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getCookieManager, not yet init, try create CookieManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/yq/a;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/yq/a;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yq/c$a;->a()Lcom/tencent/luggage/wxa/uq/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
