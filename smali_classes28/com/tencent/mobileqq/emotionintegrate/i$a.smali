.class Lcom/tencent/mobileqq/emotionintegrate/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emotionintegrate/i;->v(ILandroid/view/View;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/emotionintegrate/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/i;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/i$a;->e:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/i$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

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
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i$a;->e:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/emotionintegrate/i;->a(Lcom/tencent/mobileqq/emotionintegrate/i;)Lcom/tencent/mobileqq/activity/aio/photo/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/i$a;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/photo/d;->e(Ljava/lang/String;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i$a;->e:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/emotionintegrate/i;->a(Lcom/tencent/mobileqq/emotionintegrate/i;)Lcom/tencent/mobileqq/activity/aio/photo/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/i$a;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/i$a;->e:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 47
    .line 48
    iget v3, v2, Lcom/tencent/mobileqq/emotionintegrate/i;->f:I

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/mobileqq/emotionintegrate/i;->d:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/activity/aio/photo/d;->c(Ljava/lang/String;ILjava/util/List;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x0

    .line 57
    const-string/jumbo v2, "dc00898"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "0X800AC87"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "0X800AC87"

    .line 70
    .line 71
    .line 72
    const/4 v7, 0x2

    .line 73
    const/4 v8, 0x0

    .line 74
    new-instance v9, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v10, p0, Lcom/tencent/mobileqq/emotionintegrate/i$a;->e:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 80
    .line 81
    invoke-static {v10}, Lcom/tencent/mobileqq/emotionintegrate/i;->c(Lcom/tencent/mobileqq/emotionintegrate/i;)I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, ""

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    const-string/jumbo v0, "1"

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const-string/jumbo v0, "2"

    .line 105
    .line 106
    .line 107
    :goto_0
    move-object v10, v0

    .line 108
    const-string/jumbo v11, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v12, ""

    .line 112
    .line 113
    .line 114
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i$a;->e:Lcom/tencent/mobileqq/emotionintegrate/i;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
