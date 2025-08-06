.class Lcom/tencent/ams/mosaic/MosaicManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/MosaicManager;->f(Landroid/content/Context;Ljava/util/List;Lcom/tencent/ams/mosaic/MosaicManager$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/ams/mosaic/MosaicManager$d;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/tencent/ams/mosaic/MosaicManager;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/MosaicManager;Lcom/tencent/ams/mosaic/MosaicManager$d;Landroid/content/Context;Ljava/util/List;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/MosaicManager$a;->d:Lcom/tencent/ams/mosaic/MosaicManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/MosaicManager$a;->a:Lcom/tencent/ams/mosaic/MosaicManager$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/mosaic/MosaicManager$a;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ams/mosaic/MosaicManager$a;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onSoLoadFailed(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager$a;->a:Lcom/tencent/ams/mosaic/MosaicManager$d;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/ams/mosaic/MosaicManager$d;->onSoLoadFail(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/ams/mosaic/MosaicManager$a;->a:Lcom/tencent/ams/mosaic/MosaicManager$d;

    .line 24
    .line 25
    const/16 v0, 0x3f1

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/ams/mosaic/MosaicManager$d;->onEngineCreateFail(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onSoLoadStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager$a;->a:Lcom/tencent/ams/mosaic/MosaicManager$d;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/MosaicManager$d;->onSoLoadStart()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onSoLoadSuccess(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager$a;->a:Lcom/tencent/ams/mosaic/MosaicManager$d;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/ams/mosaic/MosaicManager$d;->onSoLoadSuccess(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/mosaic/MosaicManager$a;->d:Lcom/tencent/ams/mosaic/MosaicManager;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager$a;->b:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ams/mosaic/MosaicManager$a;->c:Ljava/util/List;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/ams/mosaic/MosaicManager$a;->a:Lcom/tencent/ams/mosaic/MosaicManager$d;

    .line 30
    .line 31
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/ams/mosaic/MosaicManager;->a(Lcom/tencent/ams/mosaic/MosaicManager;Landroid/content/Context;Ljava/util/List;Lcom/tencent/ams/mosaic/MosaicManager$d;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
