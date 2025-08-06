.class Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$11;
.super Lcom/tencent/mobileqq/app/CardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$11;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/CardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSetCardTemplateReturn(ZLjava/lang/Object;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$11;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$11;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->j(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)Lcom/tencent/util/WeakReferenceHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$11;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->i(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)Ljava/lang/Runnable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$11;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->o(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    instance-of p1, p2, Lcom/tencent/mobileqq/data/Card;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    check-cast p2, Lcom/tencent/mobileqq/data/Card;

    .line 44
    .line 45
    new-instance p1, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$11$1;

    .line 46
    .line 47
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$11$1;-><init>(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$11;Lcom/tencent/mobileqq/data/Card;)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    const/4 v0, 0x1

    .line 52
    const/4 v1, 0x5

    .line 53
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    instance-of p1, p2, Landroid/util/Pair;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    check-cast p2, Landroid/util/Pair;

    .line 62
    .line 63
    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, LSummaryCardTaf/SSummaryCardRsp;

    .line 66
    .line 67
    iget-object p2, p1, LSummaryCardTaf/SSummaryCardRsp;->strActiveCardUrl:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_1

    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$11;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget-wide v0, p1, LSummaryCardTaf/SSummaryCardRsp;->bgid:J

    .line 82
    .line 83
    iget-object p1, p1, LSummaryCardTaf/SSummaryCardRsp;->strActiveCardUrl:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->H(Landroid/content/Context;JLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$11;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->q(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return-void
.end method
