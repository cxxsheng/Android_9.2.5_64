.class Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/image/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;-><init>(Landroid/content/Context;Ljava/lang/String;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$a;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$a;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$a;->a:Ljava/lang/String;

    .line 27
    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const-string/jumbo v3, "imageComponentOnFirstDrawWithContent"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/ams/mosaic/jsengine/a;->n(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$a;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/a;->g()Lcom/tencent/ams/mosaic/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/ams/mosaic/g;

    .line 27
    .line 28
    const-string/jumbo v2, "imageComponentOnFirstDraw"

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$a;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v1, v2, v3}, Lcom/tencent/ams/mosaic/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/ams/mosaic/h;->b(Lcom/tencent/ams/mosaic/g;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
