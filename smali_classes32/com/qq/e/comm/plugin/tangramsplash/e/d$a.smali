.class Lcom/qq/e/comm/plugin/tangramsplash/e/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/tangramsplash/e/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/e/d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/e/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/d$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/e/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/e/d;Lcom/qq/e/comm/plugin/tangramsplash/e/d$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/e/d$a;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/e/d;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/d$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/e/d;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->a(Lcom/qq/e/comm/plugin/tangramsplash/e/d;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "OlympicInterPageView,[onClick]"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/d$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/e/d;

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->u()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->t()Lcom/qq/e/comm/plugin/base/ad/b;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-direct {v2, v3, v4, v5}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;

    .line 56
    .line 57
    invoke-direct {v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;->d()V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    .line 64
    .line 65
    invoke-direct {v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/model/f;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;

    .line 81
    .line 82
    const/16 v2, 0xa

    .line 83
    .line 84
    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/d$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/e/d;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    const-wide/16 v2, 0x0

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->a(IIJ)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;->getInstance()Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v4}, Lcom/qq/e/tg/splash/adapter/TGSplashInterPage;->callBackClose(I)V

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
