.class Lcom/tencent/mobileqq/hotpic/HotPicTab$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/hotpic/HotPicTab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/hotpic/HotPicTab;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/hotpic/HotPicTab;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab$a;->a:Lcom/tencent/mobileqq/hotpic/HotPicTab;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/hotpic/HotPicTab$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/HotPicTab$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide/16 v4, 0xa

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    const/high16 v6, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-eq p1, v0, :cond_2

    .line 31
    .line 32
    if-eq p1, v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab$a;->a:Lcom/tencent/mobileqq/hotpic/HotPicTab;

    .line 36
    .line 37
    invoke-static {p1, v6}, Lcom/tencent/mobileqq/hotpic/HotPicTab;->n(Lcom/tencent/mobileqq/hotpic/HotPicTab;F)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab$a;->a:Lcom/tencent/mobileqq/hotpic/HotPicTab;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/hotpic/HotPicTab;->p(Lcom/tencent/mobileqq/hotpic/HotPicTab;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/hotpic/HotPicTab;->m(Lcom/tencent/mobileqq/hotpic/HotPicTab;I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab$a;->a:Lcom/tencent/mobileqq/hotpic/HotPicTab;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab$a;->a:Lcom/tencent/mobileqq/hotpic/HotPicTab;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/hotpic/HotPicTab;->k(Lcom/tencent/mobileqq/hotpic/HotPicTab;)F

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    float-to-double v7, v7

    .line 62
    add-double/2addr v7, v2

    .line 63
    double-to-float v2, v7

    .line 64
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/hotpic/HotPicTab;->n(Lcom/tencent/mobileqq/hotpic/HotPicTab;F)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab$a;->a:Lcom/tencent/mobileqq/hotpic/HotPicTab;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/hotpic/HotPicTab;->k(Lcom/tencent/mobileqq/hotpic/HotPicTab;)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    cmpg-float p1, p1, v6

    .line 74
    .line 75
    if-gez p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab$a;->a:Lcom/tencent/mobileqq/hotpic/HotPicTab;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab$a;->a:Lcom/tencent/mobileqq/hotpic/HotPicTab;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/hotpic/HotPicTab;->j(Lcom/tencent/mobileqq/hotpic/HotPicTab;)Landroid/os/Handler;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab$a;->a:Lcom/tencent/mobileqq/hotpic/HotPicTab;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/hotpic/HotPicTab;->j(Lcom/tencent/mobileqq/hotpic/HotPicTab;)Landroid/os/Handler;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab$a;->a:Lcom/tencent/mobileqq/hotpic/HotPicTab;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/hotpic/HotPicTab;->n(Lcom/tencent/mobileqq/hotpic/HotPicTab;F)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab$a;->a:Lcom/tencent/mobileqq/hotpic/HotPicTab;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/hotpic/HotPicTab;->k(Lcom/tencent/mobileqq/hotpic/HotPicTab;)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    float-to-double v6, v1

    .line 123
    add-double/2addr v6, v2

    .line 124
    double-to-float v1, v6

    .line 125
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/hotpic/HotPicTab;->n(Lcom/tencent/mobileqq/hotpic/HotPicTab;F)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab$a;->a:Lcom/tencent/mobileqq/hotpic/HotPicTab;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab$a;->a:Lcom/tencent/mobileqq/hotpic/HotPicTab;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/hotpic/HotPicTab;->j(Lcom/tencent/mobileqq/hotpic/HotPicTab;)Landroid/os/Handler;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, p1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 144
    .line 145
    .line 146
    :goto_0
    return-void
.end method
