.class Lew2/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lew2/c;->l(IZLjw2/r;Lew2/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lfw2/d;

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic h:Ljw2/r;

.field final synthetic i:I

.field final synthetic m:Lew2/e;


# direct methods
.method constructor <init>(ZLfw2/d;Landroid/os/Bundle;Ljw2/r;ILew2/e;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lew2/c$a;->d:Z

    .line 2
    .line 3
    iput-object p2, p0, Lew2/c$a;->e:Lfw2/d;

    .line 4
    .line 5
    iput-object p3, p0, Lew2/c$a;->f:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lew2/c$a;->h:Ljw2/r;

    .line 8
    .line 9
    iput p5, p0, Lew2/c$a;->i:I

    .line 10
    .line 11
    iput-object p6, p0, Lew2/c$a;->m:Lew2/e;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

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
    const-string/jumbo v0, "GuildSearchItemViewBind"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->E0(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lew2/c$a;->d:Z

    .line 18
    .line 19
    iget-object v1, p0, Lew2/c$a;->e:Lfw2/d;

    .line 20
    .line 21
    iget-object v2, v1, Lfw2/d;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, v1, Lfw2/d;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lew2/c$a;->f:Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-static {v0, v2, v1, v3}, Lew2/d;->a(ZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lew2/c$a;->h:Ljw2/r;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/am;->b(Lcom/tencent/mobileqq/search/model/v;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    iget v3, p0, Lew2/c$a;->i:I

    .line 38
    .line 39
    const-string/jumbo v4, "0X800C023"

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    iget-object v0, p0, Lew2/c$a;->e:Lfw2/d;

    .line 45
    .line 46
    iget-object v7, v0, Lfw2/d;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, v0, Lfw2/d;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lew2/c$a;->m:Lew2/e;

    .line 54
    .line 55
    invoke-virtual {v0}, Lqv2/g;->getView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v2, "clck"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
