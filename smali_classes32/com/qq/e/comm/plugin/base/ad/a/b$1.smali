.class Lcom/qq/e/comm/plugin/base/ad/a/b$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/base/ad/e/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/a/b;->asyncLoad(Lcom/qq/e/tg/tangram/ad/TAdRequest;Lcom/qq/e/tg/tangram/ad/TangramAdListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/tg/tangram/ad/TangramAdListener;

.field final synthetic b:Lcom/qq/e/tg/tangram/ad/TAdRequest;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/qq/e/comm/plugin/base/ad/a/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/a/b;Lcom/qq/e/tg/tangram/ad/TangramAdListener;Lcom/qq/e/tg/tangram/ad/TAdRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/a/b$1;->d:Lcom/qq/e/comm/plugin/base/ad/a/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/a/b$1;->a:Lcom/qq/e/tg/tangram/ad/TangramAdListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/comm/plugin/base/ad/a/b$1;->b:Lcom/qq/e/tg/tangram/ad/TAdRequest;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qq/e/comm/plugin/base/ad/a/b$1;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/base/ad/e/b/a;)V
    .locals 2

    const-string/jumbo v0, "LoadGDTNativeADFail"

    .line 4
    invoke-static {v0, p1}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/b$1;->d:Lcom/qq/e/comm/plugin/base/ad/a/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/a/b$1;->a:Lcom/qq/e/tg/tangram/ad/TangramAdListener;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/e/b/a;->a()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/base/ad/a/b;->a(Lcom/qq/e/comm/plugin/base/ad/a/b;Lcom/qq/e/tg/tangram/ad/TangramAdListener;I)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 4

    const-string/jumbo v0, "ret"

    .line 1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/a/b$1;->d:Lcom/qq/e/comm/plugin/base/ad/a/b;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/a/b$1;->a:Lcom/qq/e/tg/tangram/ad/TangramAdListener;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {v1, v2, p1}, Lcom/qq/e/comm/plugin/base/ad/a/b;->a(Lcom/qq/e/comm/plugin/base/ad/a/b;Lcom/qq/e/tg/tangram/ad/TangramAdListener;I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/b$1;->d:Lcom/qq/e/comm/plugin/base/ad/a/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/a/b$1;->a:Lcom/qq/e/tg/tangram/ad/TangramAdListener;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/a/b$1;->b:Lcom/qq/e/tg/tangram/ad/TAdRequest;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/a/b$1;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1, v3}, Lcom/qq/e/comm/plugin/base/ad/a/b;->a(Lcom/qq/e/comm/plugin/base/ad/a/b;Lcom/qq/e/tg/tangram/ad/TangramAdListener;Lcom/qq/e/tg/tangram/ad/TAdRequest;Lorg/json/JSONObject;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
