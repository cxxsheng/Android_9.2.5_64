.class Lcom/tencent/ams/mosaic/MosaicManager$4$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/MosaicManager$4$a;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/ams/mosaic/k;

.field final synthetic b:Lcom/tencent/ams/mosaic/MosaicManager$4$a;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/MosaicManager$4$a;Lcom/tencent/ams/mosaic/k;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/MosaicManager$4$a$a;->b:Lcom/tencent/ams/mosaic/MosaicManager$4$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/MosaicManager$4$a$a;->a:Lcom/tencent/ams/mosaic/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicManager$4$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicManager$4$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager$4$a$a;->b:Lcom/tencent/ams/mosaic/MosaicManager$4$a;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/ams/mosaic/MosaicManager$4$a;->a:Lcom/tencent/ams/mosaic/MosaicManager$4;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/ams/mosaic/MosaicManager$4;->f:Lcom/tencent/ams/mosaic/d;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/d;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public getRootViewHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicManager$4$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager$4$a$a;->b:Lcom/tencent/ams/mosaic/MosaicManager$4$a;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/ams/mosaic/MosaicManager$4$a;->a:Lcom/tencent/ams/mosaic/MosaicManager$4;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/ams/mosaic/MosaicManager$4;->f:Lcom/tencent/ams/mosaic/d;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/d;->getRootViewHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public getRootViewWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicManager$4$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager$4$a$a;->b:Lcom/tencent/ams/mosaic/MosaicManager$4$a;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/ams/mosaic/MosaicManager$4$a;->a:Lcom/tencent/ams/mosaic/MosaicManager$4;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/ams/mosaic/MosaicManager$4;->f:Lcom/tencent/ams/mosaic/d;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/d;->getRootViewWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public getTemplate()Lcom/tencent/ams/mosaic/k;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicManager$4$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/ams/mosaic/k;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager$4$a$a;->a:Lcom/tencent/ams/mosaic/k;

    .line 20
    .line 21
    return-object v0
.end method

.method public synthetic isRequiredTemplate()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/ams/mosaic/c;->a(Lcom/tencent/ams/mosaic/d;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
