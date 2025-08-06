.class public Lcom/tencent/luggage/wxa/ic/j$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/j;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/j$h;->a:Lcom/tencent/luggage/wxa/ic/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j$h;->a:Lcom/tencent/luggage/wxa/ic/j;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/j;->f()Lcom/tencent/luggage/wxa/ic/g;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/j$h;->a:Lcom/tencent/luggage/wxa/ic/j;

    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/ic/j;->a(Lcom/tencent/luggage/wxa/ic/j;Lcom/tencent/luggage/wxa/ic/g;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/j$h;->a:Lcom/tencent/luggage/wxa/ic/j;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/ic/j;->b(Lcom/tencent/luggage/wxa/ic/j;Lcom/tencent/luggage/wxa/ic/g;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->A()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const-string/jumbo v2, "MicroMsg.AppBrandRuntimeContainer"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "doOnResume e=%s"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$h;->a:Lcom/tencent/luggage/wxa/ic/j;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/j;->a(Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    return-void
.end method
