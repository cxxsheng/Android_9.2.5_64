.class Lcom/tencent/mobileqq/textpreview/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ln13/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/textpreview/d;->c(Lcom/tencent/qqnt/textpreview/inject/f$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/textpreview/inject/f$a;

.field final synthetic b:Lcom/tencent/mobileqq/textpreview/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/textpreview/d;Lcom/tencent/qqnt/textpreview/inject/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/textpreview/d$a;->b:Lcom/tencent/mobileqq/textpreview/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/textpreview/d$a;->a:Lcom/tencent/qqnt/textpreview/inject/f$a;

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
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/d$a;->a:Lcom/tencent/qqnt/textpreview/inject/f$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqnt/textpreview/inject/f$a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/d$a;->a:Lcom/tencent/qqnt/textpreview/inject/f$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqnt/textpreview/inject/f$a;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/d$a;->a:Lcom/tencent/qqnt/textpreview/inject/f$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqnt/textpreview/inject/f$a;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/d$a;->a:Lcom/tencent/qqnt/textpreview/inject/f$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/textpreview/inject/f$a;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/tts/data/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/d$a;->a:Lcom/tencent/qqnt/textpreview/inject/f$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tts/data/i;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/textpreview/inject/f$a;->onPlayStart(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/d$a;->a:Lcom/tencent/qqnt/textpreview/inject/f$a;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/textpreview/inject/f$a;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/d$a;->a:Lcom/tencent/qqnt/textpreview/inject/f$a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/textpreview/inject/f$a;->onError(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
