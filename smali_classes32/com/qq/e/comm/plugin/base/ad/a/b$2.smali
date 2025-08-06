.class Lcom/qq/e/comm/plugin/base/ad/a/b$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/a/b;->a(Lcom/qq/e/tg/tangram/ad/TangramAdListener;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/tg/tangram/ad/TangramAdListener;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/qq/e/comm/plugin/base/ad/a/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/a/b;Lcom/qq/e/tg/tangram/ad/TangramAdListener;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/a/b$2;->c:Lcom/qq/e/comm/plugin/base/ad/a/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/a/b$2;->a:Lcom/qq/e/tg/tangram/ad/TangramAdListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/comm/plugin/base/ad/a/b$2;->b:Ljava/util/List;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/b$2;->a:Lcom/qq/e/tg/tangram/ad/TangramAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/a/b$2;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/qq/e/tg/tangram/ad/TangramAdListener;->onADLoaded(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
