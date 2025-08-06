.class Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eq v0, v1, :cond_5

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    if-eq v0, p1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x4

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 19
    .line 20
    iput p1, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->o:I

    .line 21
    .line 22
    const/4 p1, 0x5

    .line 23
    iput p1, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->k:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->i()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 30
    .line 31
    iput v2, p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->k:I

    .line 32
    .line 33
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->m:Lcom/qq/e/comm/plugin/stat/b;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->e(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-static {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/stat/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const v0, 0x3d14d5

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->f(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->e:Lcom/qq/e/comm/plugin/base/widget/a;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 82
    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/media/video/b;->c()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->e:Lcom/qq/e/comm/plugin/base/widget/a;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/widget/a;->a(I)V

    .line 98
    .line 99
    .line 100
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 101
    .line 102
    const/16 v0, 0x64

    .line 103
    .line 104
    if-ne p1, v0, :cond_6

    .line 105
    .line 106
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g$a;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->e:Lcom/qq/e/comm/plugin/base/widget/a;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_0
    return-void
.end method
