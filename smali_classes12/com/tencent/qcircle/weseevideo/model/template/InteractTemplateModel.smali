.class public Lcom/tencent/qcircle/weseevideo/model/template/InteractTemplateModel;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected shootingGuideText:Ljava/lang/String;

.field protected templateThumbnail:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1
    return-void
.end method

.method public getShootingGuideText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/InteractTemplateModel;->shootingGuideText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTemplateThumbnail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/InteractTemplateModel;->templateThumbnail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public setShootingGuideText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/InteractTemplateModel;->shootingGuideText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTemplateThumbnail(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/InteractTemplateModel;->templateThumbnail:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
