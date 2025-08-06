.class Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->c()Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;


# direct methods
.method constructor <init>(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController$a;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;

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
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0x8ca0

    .line 17
    .line 18
    .line 19
    div-int/2addr v0, v1

    .line 20
    const-string/jumbo v1, "WidgetDetail"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "https://h5.qzone.qq.com/pendant/index?_wv=3"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "H5Url"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v1, v2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "&type=almanac&zone="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController$a;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->handleScheme(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
