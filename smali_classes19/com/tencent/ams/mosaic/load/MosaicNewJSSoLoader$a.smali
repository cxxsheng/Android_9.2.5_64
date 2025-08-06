.class Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;->s(Landroid/content/Context;ZLcom/tencent/ams/mosaic/load/d;Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/tencent/ams/mosaic/load/d;

.field final synthetic c:Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;Landroid/content/Context;Lcom/tencent/ams/mosaic/load/d;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$a;->c:Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$a;->b:Lcom/tencent/ams/mosaic/load/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onDownloadFail(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$a;->c:Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;->c(Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onDownloadSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$a;->c:Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$a;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader$a;->b:Lcom/tencent/ams/mosaic/load/d;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;->b(Lcom/tencent/ams/mosaic/load/MosaicNewJSSoLoader;Landroid/content/Context;Lcom/tencent/ams/mosaic/load/d;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
