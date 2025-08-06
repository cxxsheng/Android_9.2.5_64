.class public Lcom/tencent/luggage/wxa/ij/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/sj/c$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ij/b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ij/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ij/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ij/b$a;->a:Lcom/tencent/luggage/wxa/ij/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashMap;)V
    .locals 2

    const-string/jumbo v0, "MicroMsg.ProxyOnPermissionUpdateListener"

    const-string/jumbo v1, "onPluginUpdate"

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/ij/b$a$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/ij/b$a$b;-><init>(Lcom/tencent/luggage/wxa/ij/b$a;Ljava/util/HashMap;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ij/b$a;->a:Lcom/tencent/luggage/wxa/ij/b;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/fj/e;->a(Ljava/util/Map;)V

    return-void
.end method

.method public a([B[B[B)V
    .locals 1

    const-string/jumbo p3, "MicroMsg.ProxyOnPermissionUpdateListener"

    const-string/jumbo v0, "onUpdate"

    .line 1
    invoke-static {p3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance p3, Lcom/tencent/luggage/wxa/ij/b$a$a;

    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/luggage/wxa/ij/b$a$a;-><init>(Lcom/tencent/luggage/wxa/ij/b$a;[B[B)V

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ij/b$a;->a:Lcom/tencent/luggage/wxa/ij/b;

    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/fj/e;->a(Ljava/util/Map;)V

    return-void
.end method
