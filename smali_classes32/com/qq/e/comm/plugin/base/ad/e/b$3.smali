.class final Lcom/qq/e/comm/plugin/base/ad/e/b$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/k/af$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/e/b;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/a;Lcom/qq/e/comm/plugin/base/ad/e/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/e/b$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/e/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/b$3;->a:Lcom/qq/e/comm/plugin/base/ad/e/b$a;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/b$3;->a:Lcom/qq/e/comm/plugin/base/ad/e/b$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/ad/e/b$a;->a()V

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/b$3;->a:Lcom/qq/e/comm/plugin/base/ad/e/b$a;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/e/b$a;->a(I)V

    :cond_0
    return-void
.end method
