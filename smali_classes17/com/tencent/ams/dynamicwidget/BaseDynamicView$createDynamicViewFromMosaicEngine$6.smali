.class final Lcom/tencent/ams/dynamicwidget/BaseDynamicView$createDynamicViewFromMosaicEngine$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

.field final synthetic e:Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;

.field final synthetic this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$createDynamicViewFromMosaicEngine$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$createDynamicViewFromMosaicEngine$6;->d:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$createDynamicViewFromMosaicEngine$6;->e:Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/ams/dsdk/core/DKEngine;->createView(Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/ams/dynamicwidget/utils/b;->a:Lcom/tencent/ams/dynamicwidget/utils/b;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$createDynamicViewFromMosaicEngine$6;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->z()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const/16 v3, 0x5b

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$createDynamicViewFromMosaicEngine$6;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->k(Lcom/tencent/ams/dynamicwidget/BaseDynamicView;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "] mosaicEngine.createView"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/dynamicwidget/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
