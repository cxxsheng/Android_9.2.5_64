.class Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicNativeApiProvider$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicNativeApiProvider;->handleDispatcher(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/mosaic/jsengine/common/c$c;Lcom/tencent/ams/mosaic/jsengine/c$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicNativeApiProvider;

.field final synthetic val$isToMap:Z

.field final synthetic val$resultCallBack:Lcom/tencent/ams/mosaic/jsengine/c$a;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicNativeApiProvider;Lcom/tencent/ams/mosaic/jsengine/c$a;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicNativeApiProvider$1;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicNativeApiProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicNativeApiProvider$1;->val$resultCallBack:Lcom/tencent/ams/mosaic/jsengine/c$a;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicNativeApiProvider$1;->val$isToMap:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicNativeApiProvider$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicNativeApiProvider$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicNativeApiProvider$1;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicNativeApiProvider;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicNativeApiProvider$1;->val$resultCallBack:Lcom/tencent/ams/mosaic/jsengine/c$a;

    .line 19
    .line 20
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicNativeApiProvider;->access$100(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicNativeApiProvider;ILjava/lang/String;Lcom/tencent/ams/mosaic/jsengine/c$a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicNativeApiProvider$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicNativeApiProvider$1;->val$resultCallBack:Lcom/tencent/ams/mosaic/jsengine/c$a;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicNativeApiProvider$1;->val$isToMap:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicNativeApiProvider$1;->this$0:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicNativeApiProvider;

    .line 25
    .line 26
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicNativeApiProvider;->access$000(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicNativeApiProvider;Ljava/lang/Object;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    invoke-interface {v0, p1, v1}, Lcom/tencent/ams/mosaic/jsengine/c$a;->a(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method
