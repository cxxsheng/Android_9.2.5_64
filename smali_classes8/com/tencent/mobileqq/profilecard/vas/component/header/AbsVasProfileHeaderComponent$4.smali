.class Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$4;
.super Lcom/tencent/mobileqq/app/CardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$4;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$4;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$400(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$4;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$500(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/util/WeakReferenceHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$4;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->f(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$4;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->i(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    instance-of p1, p2, Lcom/tencent/mobileqq/data/Card;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    check-cast p2, Lcom/tencent/mobileqq/data/Card;

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$4$1;

    .line 44
    .line 45
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$4$1;-><init>(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$4;Lcom/tencent/mobileqq/data/Card;)V

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    const/4 v0, 0x1

    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    instance-of p1, p2, Landroid/util/Pair;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    check-cast p2, Landroid/util/Pair;

    .line 60
    .line 61
    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, LSummaryCardTaf/SSummaryCardRsp;

    .line 64
    .line 65
    iget-object p2, p1, LSummaryCardTaf/SSummaryCardRsp;->strActiveCardUrl:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$4;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$700(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-wide v0, p1, LSummaryCardTaf/SSummaryCardRsp;->bgid:J

    .line 80
    .line 81
    iget-object p1, p1, LSummaryCardTaf/SSummaryCardRsp;->strActiveCardUrl:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->H(Landroid/content/Context;JLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$4;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 88
    .line 89
    const-string/jumbo p2, "CLICK_HEADER_BG"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->j(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method
