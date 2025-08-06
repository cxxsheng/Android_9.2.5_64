.class Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/b<",
        "Lzy3/a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lzy3/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_4

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v1, 0x3eb

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mUIHandler:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v1, v0}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Runnable;)Landroid/os/Message;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mUIHandler:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lzy3/a;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mUIHandler:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 83
    .line 84
    invoke-virtual {v2, v1, v0}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10;

    .line 89
    .line 90
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mUIHandler:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10;

    .line 98
    .line 99
    iget-boolean v2, v2, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10;->val$isInit:Z

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0}, Lzy3/a;->y()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/vas/pendant/drawable/AvatarPendantFileUtil;->isDiyPendant(J)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10;

    .line 116
    .line 117
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 118
    .line 119
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$10;->val$cardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/utils/AvatarPendantUtil;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    :goto_1
    return-void
.end method
