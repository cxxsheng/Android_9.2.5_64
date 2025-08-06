.class Lcom/qq/e/comm/plugin/base/ad/c/b$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/c/b;->a(Lorg/json/JSONArray;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lorg/json/JSONArray;

.field final synthetic d:Lcom/qq/e/comm/plugin/base/ad/c/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/c/b;ILjava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c/b$1;->d:Lcom/qq/e/comm/plugin/base/ad/c/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/qq/e/comm/plugin/base/ad/c/b$1;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/comm/plugin/base/ad/c/b$1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qq/e/comm/plugin/base/ad/c/b$1;->c:Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/c/b$1;->d:Lcom/qq/e/comm/plugin/base/ad/c/b;

    .line 2
    .line 3
    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/c/b$1;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/c/b$1;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/c/b;->a(Lcom/qq/e/comm/plugin/base/ad/c/b;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/c/b$1;->d:Lcom/qq/e/comm/plugin/base/ad/c/b;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/c/b;->a(Lcom/qq/e/comm/plugin/base/ad/c/b;)Lcom/qq/e/comm/plugin/base/ad/c/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c/b$1;->c:Lorg/json/JSONArray;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/c/b$1;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/c/a;->a(Lorg/json/JSONArray;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/d/a;->a()Lcom/qq/e/comm/plugin/base/ad/d/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/c/b$1;->c:Lorg/json/JSONArray;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/c/b$1;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/d/a;->a(Lorg/json/JSONArray;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
