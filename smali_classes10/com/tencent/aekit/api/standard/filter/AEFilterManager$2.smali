.class Lcom/tencent/aekit/api/standard/filter/AEFilterManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ttpic/openapi/listener/LightNodeAppliedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->initFilters()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;


# direct methods
.method constructor <init>(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$2;->this$0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onLightNodeApplied()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$2;->this$0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->access$400(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getAudioReader()Lorg/light/AudioOutput;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->access$002(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;Lorg/light/AudioOutput;)Lorg/light/AudioOutput;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager$2;->this$0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->access$500(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
