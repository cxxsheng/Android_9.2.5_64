.class public Lcom/tencent/luggage/wxa/md/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/od/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/md/c;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/md/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/md/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/md/c$b;->a:Lcom/tencent/luggage/wxa/md/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/pd/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c$b;->a:Lcom/tencent/luggage/wxa/md/c;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/md/c;->l:Z

    .line 2
    iput-object p1, v0, Lcom/tencent/luggage/wxa/md/c;->h:Lcom/tencent/luggage/wxa/pd/c;

    .line 3
    iget-object p1, v0, Lcom/tencent/luggage/wxa/md/c;->a:Lcom/tencent/luggage/wxa/md/b;

    if-eqz p1, :cond_0

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c$b;->a:Lcom/tencent/luggage/wxa/md/c;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/md/c;->a:Lcom/tencent/luggage/wxa/md/b;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/md/b;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " subscribeRenderingControlEvent success"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MRDevice"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/pd/e;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c$b;->a:Lcom/tencent/luggage/wxa/md/c;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/md/c;->a:Lcom/tencent/luggage/wxa/md/b;

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/md/c$b;->a:Lcom/tencent/luggage/wxa/md/c;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/md/c;->a:Lcom/tencent/luggage/wxa/md/b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/md/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " subscribeRenderingControlEvent fail response code : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/tencent/luggage/wxa/pd/e;->c:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MRDevice"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
