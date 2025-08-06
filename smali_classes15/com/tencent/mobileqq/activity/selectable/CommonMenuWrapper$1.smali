.class Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->o(Landroid/view/View;IILcom/tencent/mobileqq/utils/dialogutils/a;IZLandroid/app/Activity;ZLjava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;Landroid/app/Activity;Landroid/view/View;II)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper$1;->this$0:Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper$1;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper$1;->e:Landroid/view/View;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper$1;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper$1;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper$1;->d:Landroid/app/Activity;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper$1;->d:Landroid/app/Activity;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper$1;->e:Landroid/view/View;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->k(Landroid/view/View;)[I

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper$1;->this$0:Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->i(Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;)Lcom/tencent/widget/BubblePopupWindow;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper$1;->e:Landroid/view/View;

    .line 49
    .line 50
    iget v6, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper$1;->f:I

    .line 51
    .line 52
    iget v7, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper$1;->h:I

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    aget v9, v0, v2

    .line 56
    .line 57
    aget v10, v0, v1

    .line 58
    .line 59
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/widget/BubblePopupWindow;->showAtLocation(Landroid/view/View;IIZII)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper$1;->e:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    instance-of v3, v0, Landroid/app/Activity;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    check-cast v0, Landroid/app/Activity;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper$1;->e:Landroid/view/View;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->k(Landroid/view/View;)[I

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper$1;->this$0:Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;->i(Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper;)Lcom/tencent/widget/BubblePopupWindow;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper$1;->e:Landroid/view/View;

    .line 100
    .line 101
    iget v6, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper$1;->f:I

    .line 102
    .line 103
    iget v7, p0, Lcom/tencent/mobileqq/activity/selectable/CommonMenuWrapper$1;->h:I

    .line 104
    .line 105
    const/4 v8, 0x1

    .line 106
    aget v9, v0, v2

    .line 107
    .line 108
    aget v10, v0, v1

    .line 109
    .line 110
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/widget/BubblePopupWindow;->showAtLocation(Landroid/view/View;IIZII)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    return-void
.end method
