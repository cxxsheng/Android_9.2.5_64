.class Lcom/tencent/mobileqq/activity/bless/CountDownView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/bless/CountDownView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/bless/CountDownView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/bless/CountDownView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/bless/CountDownView$1;->this$0:Lcom/tencent/mobileqq/activity/bless/CountDownView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/bless/CountDownView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/bless/CountDownView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/CountDownView$1;->this$0:Lcom/tencent/mobileqq/activity/bless/CountDownView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/bless/CountDownView;->b(Lcom/tencent/mobileqq/activity/bless/CountDownView;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/CountDownView$1;->this$0:Lcom/tencent/mobileqq/activity/bless/CountDownView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/bless/CountDownView;->d(Lcom/tencent/mobileqq/activity/bless/CountDownView;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/activity/bless/CountDownView;->g()[I

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    array-length v1, v1

    .line 35
    if-lt v0, v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/CountDownView$1;->this$0:Lcom/tencent/mobileqq/activity/bless/CountDownView;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/bless/CountDownView;->h()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/CountDownView$1;->this$0:Lcom/tencent/mobileqq/activity/bless/CountDownView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/bless/CountDownView;->c(Lcom/tencent/mobileqq/activity/bless/CountDownView;)Lcom/tencent/mobileqq/activity/bless/CountDownView$a;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/CountDownView$1;->this$0:Lcom/tencent/mobileqq/activity/bless/CountDownView;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/bless/CountDownView;->d(Lcom/tencent/mobileqq/activity/bless/CountDownView;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/activity/bless/CountDownView;->g()[I

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    array-length v1, v1

    .line 59
    if-lt v0, v1, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/CountDownView$1;->this$0:Lcom/tencent/mobileqq/activity/bless/CountDownView;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/bless/CountDownView;->f(Lcom/tencent/mobileqq/activity/bless/CountDownView;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/CountDownView$1;->this$0:Lcom/tencent/mobileqq/activity/bless/CountDownView;

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/activity/bless/CountDownView;->g()[I

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/bless/CountDownView$1;->this$0:Lcom/tencent/mobileqq/activity/bless/CountDownView;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/bless/CountDownView;->d(Lcom/tencent/mobileqq/activity/bless/CountDownView;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    aget v1, v1, v2

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/CountDownView$1;->this$0:Lcom/tencent/mobileqq/activity/bless/CountDownView;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/bless/CountDownView;->a(Lcom/tencent/mobileqq/activity/bless/CountDownView;)Ljava/lang/Runnable;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-wide/16 v2, 0x3e8

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/CountDownView$1;->this$0:Lcom/tencent/mobileqq/activity/bless/CountDownView;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/bless/CountDownView;->d(Lcom/tencent/mobileqq/activity/bless/CountDownView;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/bless/CountDownView;->e(Lcom/tencent/mobileqq/activity/bless/CountDownView;I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
