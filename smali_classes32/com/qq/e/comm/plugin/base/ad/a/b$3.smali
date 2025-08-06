.class Lcom/qq/e/comm/plugin/base/ad/a/b$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/a/b;->a(Lcom/qq/e/tg/tangram/ad/TangramAdListener;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/tg/tangram/ad/TangramAdListener;

.field final synthetic b:I

.field final synthetic c:Lcom/qq/e/comm/plugin/base/ad/a/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/a/b;Lcom/qq/e/tg/tangram/ad/TangramAdListener;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/a/b$3;->c:Lcom/qq/e/comm/plugin/base/ad/a/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/a/b$3;->a:Lcom/qq/e/tg/tangram/ad/TangramAdListener;

    .line 4
    .line 5
    iput p3, p0, Lcom/qq/e/comm/plugin/base/ad/a/b$3;->b:I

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/b$3;->a:Lcom/qq/e/tg/tangram/ad/TangramAdListener;

    .line 2
    .line 3
    new-instance v1, Lcom/qq/e/comm/util/AdError;

    .line 4
    .line 5
    iget v2, p0, Lcom/qq/e/comm/plugin/base/ad/a/b$3;->b:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/qq/e/tg/tangram/ad/TangramAdListener;->onNoAd(Lcom/qq/e/comm/util/AdError;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
