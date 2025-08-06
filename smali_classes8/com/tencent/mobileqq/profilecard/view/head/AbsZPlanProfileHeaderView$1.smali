.class Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/servlet/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$1;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo p2, "AbsZPlanProfileHeaderView"

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x6b0d

    .line 5
    .line 6
    if-ne p1, v0, :cond_4

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    :try_start_0
    check-cast p3, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p3

    .line 13
    const-string/jumbo v0, "onUpdate PROFILE_APPEARANCE_KEY exception"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$1;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->access$000(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$1;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->access$100(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$1;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->access$200(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-nez p3, :cond_1

    .line 57
    .line 58
    const-string/jumbo p3, "onUpdate PROFILE_APPEARANCE_KEY current uin\'s appearanceKey not changed."

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$1;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->Y(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$1;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->Y(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->g()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$1;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->Q(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$1;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->G(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_4

    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$1;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 99
    .line 100
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->Q(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/zplan/minihome/y;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-interface {p2}, Lcom/tencent/mobileqq/zplan/minihome/z;->resume()V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$1;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 108
    .line 109
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->Z(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$1;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 117
    .line 118
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->D(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$1;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 126
    .line 127
    sget-object p2, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;->APPERANCE_CHANGE:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;

    .line 128
    .line 129
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->n0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeLoadSource;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    :goto_1
    const-string/jumbo p3, "onUpdate PROFILE_APPEARANCE_KEY mCardInfo is null."

    .line 134
    .line 135
    .line 136
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_2
    return-void
.end method
