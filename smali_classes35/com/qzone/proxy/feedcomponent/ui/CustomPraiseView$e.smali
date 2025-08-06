.class Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$e;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$e;->a:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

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
    .locals 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x3e8

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$e;->a:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 9
    .line 10
    iget-boolean v1, p1, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->h:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->E:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->h()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$e;->a:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->m:Lcom/qzone/proxy/feedcomponent/ui/a;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/ui/a;->e()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$e;->a:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->m:Lcom/qzone/proxy/feedcomponent/ui/a;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/ui/a;->i()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$e;->a:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->V:Landroid/os/Handler;

    .line 43
    .line 44
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->D:I

    .line 45
    .line 46
    div-int p1, v0, p1

    .line 47
    .line 48
    int-to-long v2, p1

    .line 49
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$e;->a:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->a(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$e;->a:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 59
    .line 60
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->G:I

    .line 61
    .line 62
    add-int/2addr p1, v1

    .line 63
    sget v1, Lcom/qzone/proxy/feedcomponent/ui/a;->k:I

    .line 64
    .line 65
    div-int/lit8 v2, v1, 0x2

    .line 66
    .line 67
    sub-int/2addr p1, v2

    .line 68
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->b(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$e;->a:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 73
    .line 74
    iget v3, v2, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->H:I

    .line 75
    .line 76
    add-int/2addr v0, v3

    .line 77
    sget v3, Lcom/qzone/proxy/feedcomponent/ui/a;->l:I

    .line 78
    .line 79
    sub-int/2addr v0, v3

    .line 80
    add-int/2addr v1, p1

    .line 81
    add-int/2addr v3, v0

    .line 82
    invoke-virtual {v2, p1, v0, v1, v3}, Landroid/view/View;->invalidate(IIII)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$e;->a:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->n()V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    return-void
.end method
