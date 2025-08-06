.class public final Lcom/tencent/luggage/wxa/n5/c$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/h5/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n5/c;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/n5/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n5/c$e;->a:Lcom/tencent/luggage/wxa/n5/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string/jumbo v0, "Luggage.STANDALONE.WxaSubscribeMsgLogicImpl"

    const-string/jumbo v1, "alvinluo getSubscribeMsgList ERROR"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/g5/c;)V
    .locals 3

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "Luggage.STANDALONE.WxaSubscribeMsgLogicImpl"

    const-string/jumbo v1, "alvinluo getSubscribeMsgList onSuccess"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/c$e;->a:Lcom/tencent/luggage/wxa/n5/c;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n5/c;->a(Lcom/tencent/luggage/wxa/n5/c;)Lcom/tencent/luggage/wxa/g6/a;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/n5/c$e$a;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/n5/c$e;->a:Lcom/tencent/luggage/wxa/n5/c;

    invoke-direct {v1, v2, p1}, Lcom/tencent/luggage/wxa/n5/c$e$a;-><init>(Lcom/tencent/luggage/wxa/n5/c;Lcom/tencent/luggage/wxa/g5/c;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/g6/a;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
