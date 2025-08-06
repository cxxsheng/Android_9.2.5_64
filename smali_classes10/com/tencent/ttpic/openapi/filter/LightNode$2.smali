.class Lcom/tencent/ttpic/openapi/filter/LightNode$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/light/listener/OnTipsStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ttpic/openapi/filter/LightNode;->setListenersForConfig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ttpic/openapi/filter/LightNode;


# direct methods
.method constructor <init>(Lcom/tencent/ttpic/openapi/filter/LightNode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode$2;->this$0:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public tipsNeedHide(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tipsNeedHide: tips="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", icon="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ", type="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "LightNode"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode$2;->this$0:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->access$100(Lcom/tencent/ttpic/openapi/filter/LightNode;)Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    if-nez p3, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode$2;->this$0:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->access$100(Lcom/tencent/ttpic/openapi/filter/LightNode;)Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;->onHideNormalTip()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p1, 0x1

    .line 64
    if-ne p3, p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode$2;->this$0:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->access$100(Lcom/tencent/ttpic/openapi/filter/LightNode;)Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;->onHidePagTip()V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method public tipsNeedShow(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tipsNeedShow: tips="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", icon="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", type="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", duration="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "LightNode"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/LightNode$2;->this$0:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/filter/LightNode;->access$100(Lcom/tencent/ttpic/openapi/filter/LightNode;)Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    if-nez p3, :cond_0

    .line 61
    .line 62
    iget-object p3, p0, Lcom/tencent/ttpic/openapi/filter/LightNode$2;->this$0:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 63
    .line 64
    invoke-static {p3}, Lcom/tencent/ttpic/openapi/filter/LightNode;->access$100(Lcom/tencent/ttpic/openapi/filter/LightNode;)Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-interface {p3, p1, p2, p4}, Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;->onShowNormalTip(Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 p1, 0x1

    .line 73
    if-ne p3, p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/filter/LightNode$2;->this$0:Lcom/tencent/ttpic/openapi/filter/LightNode;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/filter/LightNode;->access$100(Lcom/tencent/ttpic/openapi/filter/LightNode;)Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1, p2, p4}, Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;->onShowPagTip(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method
