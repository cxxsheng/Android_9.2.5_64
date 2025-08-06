.class Lcom/tencent/ams/mosaic/MosaicManager$b;
.super Lcom/tencent/ams/mosaic/MosaicManager$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/MosaicManager;->h(Landroid/content/Context;Ljava/util/List;Lcom/tencent/ams/mosaic/MosaicManager$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic c:Lcom/tencent/ams/mosaic/MosaicManager$d;

.field final synthetic d:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

.field final synthetic e:Lcom/tencent/ams/mosaic/MosaicManager;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/MosaicManager;ILcom/tencent/ams/mosaic/MosaicManager$d;Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/MosaicManager$b;->e:Lcom/tencent/ams/mosaic/MosaicManager;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/ams/mosaic/MosaicManager$b;->c:Lcom/tencent/ams/mosaic/MosaicManager$d;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/ams/mosaic/MosaicManager$b;->d:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/mosaic/MosaicManager$e;-><init>(Lcom/tencent/ams/mosaic/MosaicManager;I)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/ams/mosaic/MosaicManager$b;->c:Lcom/tencent/ams/mosaic/MosaicManager$d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x3eb

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/tencent/ams/mosaic/MosaicManager$d;->onEngineCreateFail(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager$b;->c:Lcom/tencent/ams/mosaic/MosaicManager$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ams/mosaic/MosaicManager$b;->d:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/ams/mosaic/MosaicManager$d;->onEngineCreated(Lcom/tencent/ams/mosaic/jsengine/a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
