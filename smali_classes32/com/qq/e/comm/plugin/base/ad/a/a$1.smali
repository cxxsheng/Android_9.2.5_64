.class Lcom/qq/e/comm/plugin/base/ad/a/a$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/base/ad/e/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/a/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/p;Landroid/view/View;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/model/p;

.field final synthetic b:Lcom/qq/e/comm/plugin/base/ad/a/a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/a/a;Lcom/qq/e/comm/plugin/base/ad/model/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/a/a$1;->b:Lcom/qq/e/comm/plugin/base/ad/a/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/a/a$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/a$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->au()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/a$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->au()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/af;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 0

    const-string/jumbo p1, "tangram ad exposed err"

    .line 3
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method
