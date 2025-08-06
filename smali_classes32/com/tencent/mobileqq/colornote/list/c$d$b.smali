.class Lcom/tencent/mobileqq/colornote/list/c$d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/list/c$d;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/colornote/data/ColorNote;

.field final synthetic e:Lcom/tencent/mobileqq/colornote/list/c$d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/list/c$d;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/c$d$b;->e:Lcom/tencent/mobileqq/colornote/list/c$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/list/c$d$b;->d:Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c$d$b;->e:Lcom/tencent/mobileqq/colornote/list/c$d;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/colornote/list/c$d;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/c;->i(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/c$d$b;->e:Lcom/tencent/mobileqq/colornote/list/c$d;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/colornote/list/c$d;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/list/c;->e(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c$d$b;->e:Lcom/tencent/mobileqq/colornote/list/c$d;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/colornote/list/c$d;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/colornote/list/c;->j(Lcom/tencent/mobileqq/colornote/list/c;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 38
    .line 39
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const-class v1, Lcom/tencent/robot/voicetostt/api/IRealTimeRecordForAIApi;

    .line 46
    .line 47
    const-string/jumbo v2, "all"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/robot/voicetostt/api/IRealTimeRecordForAIApi;

    .line 55
    .line 56
    sget-object v1, Lcom/tencent/robot/voicetostt/api/STTBizType;->REALTIME_MEETING:Lcom/tencent/robot/voicetostt/api/STTBizType;

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-interface {v0, v1, v2}, Lcom/tencent/robot/voicetostt/api/IRealTimeRecordForAIApi;->stopRecordingForAI(Lcom/tencent/robot/voicetostt/api/STTBizType;I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c$d$b;->e:Lcom/tencent/mobileqq/colornote/list/c$d;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/colornote/list/c$d;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/c;->c(Lcom/tencent/mobileqq/colornote/list/c;)Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/c$d$b;->d:Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->s(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
