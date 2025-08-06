.class Lcom/qzone/module/personalitycomponent/coverWidget/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/personalitycomponent/coverWidget/c;->c()Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/module/personalitycomponent/coverWidget/c;


# direct methods
.method constructor <init>(Lcom/qzone/module/personalitycomponent/coverWidget/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c$a;->d:Lcom/qzone/module/personalitycomponent/coverWidget/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c$a;->d:Lcom/qzone/module/personalitycomponent/coverWidget/c;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/c;->x(Lcom/qzone/module/personalitycomponent/coverWidget/c;)Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c$a;->d:Lcom/qzone/module/personalitycomponent/coverWidget/c;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/c;->x(Lcom/qzone/module/personalitycomponent/coverWidget/c;)Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->constellationId:I

    .line 24
    .line 25
    const-string/jumbo v1, "WidgetDetail"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "https://h5.qzone.qq.com/pendant/index?_wv=3"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "H5Url"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v1, v2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "&type=constella&star="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c$a;->d:Lcom/qzone/module/personalitycomponent/coverWidget/c;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->handleScheme(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
