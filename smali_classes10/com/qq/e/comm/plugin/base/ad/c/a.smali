.class public abstract Lcom/qq/e/comm/plugin/base/ad/c/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/qq/e/comm/plugin/base/ad/c/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a()Lcom/qq/e/comm/plugin/base/ad/c/a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/c/a;->a:Lcom/qq/e/comm/plugin/base/ad/c/a;

    return-object v0
.end method

.method a(Lcom/qq/e/comm/plugin/base/ad/c/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c/a;->a:Lcom/qq/e/comm/plugin/base/ad/c/a;

    return-void
.end method

.method a(Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " preload"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/c/a;->b(Lorg/json/JSONArray;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/c/a;->a:Lcom/qq/e/comm/plugin/base/ad/c/a;

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "next is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c/a;->a:Lcom/qq/e/comm/plugin/base/ad/c/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/c/a;->a:Lcom/qq/e/comm/plugin/base/ad/c/a;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/c/a;->a(Lorg/json/JSONArray;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected abstract b(Lorg/json/JSONArray;Ljava/lang/String;)V
.end method
