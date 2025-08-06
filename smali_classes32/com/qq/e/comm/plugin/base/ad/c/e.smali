.class public Lcom/qq/e/comm/plugin/base/ad/c/e;
.super Lcom/qq/e/comm/plugin/base/ad/c/a;
.source "P"


# instance fields
.field private a:Lcom/qq/e/comm/plugin/base/ad/c/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/c/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lcom/qq/e/comm/plugin/base/ad/c/a;)V
    .locals 3

    if-nez p1, :cond_0

    const-string/jumbo p1, "addPreloader error preloader is null"

    .line 1
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/c/e;->a:Lcom/qq/e/comm/plugin/base/ad/c/a;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "firstPreloader == null add newPreloader"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c/e;->a:Lcom/qq/e/comm/plugin/base/ad/c/a;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x32

    if-ge v1, v2, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c/a;->a()Lcom/qq/e/comm/plugin/base/ad/c/a;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/c/a;->a()Lcom/qq/e/comm/plugin/base/ad/c/a;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v0, :cond_4

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "add newPreloader"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/c/a;->a(Lcom/qq/e/comm/plugin/base/ad/c/a;)V

    :cond_4
    :goto_1
    return-void
.end method

.method protected b(Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/c/e;->a:Lcom/qq/e/comm/plugin/base/ad/c/a;

    if-nez v0, :cond_0

    const-string/jumbo p1, "preload error firstPreloader is null"

    .line 10
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/c/a;->a(Lorg/json/JSONArray;Ljava/lang/String;)V

    return-void
.end method
