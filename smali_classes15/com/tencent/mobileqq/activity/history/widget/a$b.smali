.class Lcom/tencent/mobileqq/activity/history/widget/a$b;
.super Lcom/tencent/mobileqq/filemanager/widget/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/history/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/activity/history/widget/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/history/widget/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a$b;->e:Lcom/tencent/mobileqq/activity/history/widget/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/history/widget/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public b(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/widget/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a$b;->e:Lcom/tencent/mobileqq/activity/history/widget/a;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/history/widget/a;->b(Lcom/tencent/mobileqq/activity/history/widget/a;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a$b;->e:Lcom/tencent/mobileqq/activity/history/widget/a;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/history/widget/a;->a(Lcom/tencent/mobileqq/activity/history/widget/a;)Lcom/tencent/mobileqq/activity/history/widget/a$c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const v2, 0x7f0a1646

    .line 37
    .line 38
    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a$b;->e:Lcom/tencent/mobileqq/activity/history/widget/a;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/history/widget/a;->a(Lcom/tencent/mobileqq/activity/history/widget/a;)Lcom/tencent/mobileqq/activity/history/widget/a$c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/activity/history/widget/a$c;->c(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const v2, 0x7f0a6adb

    .line 57
    .line 58
    .line 59
    if-ne v0, v2, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a$b;->e:Lcom/tencent/mobileqq/activity/history/widget/a;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/history/widget/a;->a(Lcom/tencent/mobileqq/activity/history/widget/a;)Lcom/tencent/mobileqq/activity/history/widget/a$c;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v0, 0x5

    .line 68
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/activity/history/widget/a$c;->c(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const v2, 0x7f0a1648

    .line 77
    .line 78
    .line 79
    if-ne v0, v2, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a$b;->e:Lcom/tencent/mobileqq/activity/history/widget/a;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/history/widget/a;->a(Lcom/tencent/mobileqq/activity/history/widget/a;)Lcom/tencent/mobileqq/activity/history/widget/a$c;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/activity/history/widget/a$c;->c(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const v1, 0x7f0a1645

    .line 96
    .line 97
    .line 98
    if-ne v0, v1, :cond_4

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a$b;->e:Lcom/tencent/mobileqq/activity/history/widget/a;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/history/widget/a;->a(Lcom/tencent/mobileqq/activity/history/widget/a;)Lcom/tencent/mobileqq/activity/history/widget/a$c;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v0, 0x4

    .line 107
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/activity/history/widget/a$c;->c(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    const v0, 0x7f0a1647

    .line 116
    .line 117
    .line 118
    if-ne p1, v0, :cond_5

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a$b;->e:Lcom/tencent/mobileqq/activity/history/widget/a;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/history/widget/a;->a(Lcom/tencent/mobileqq/activity/history/widget/a;)Lcom/tencent/mobileqq/activity/history/widget/a$c;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const/4 v0, 0x3

    .line 127
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/activity/history/widget/a$c;->c(I)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_0
    return-void
.end method
