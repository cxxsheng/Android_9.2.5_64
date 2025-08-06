.class public Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;
.super Lcom/tencent/mobileqq/adapter/j;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/widget/SwipListView$SwipListListener;
.implements Lcom/tencent/widget/SwipListView$RightIconMenuListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SysMsgSuspiciousAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final V:[I

.field private static final W:[I

.field private static final X:[I


# instance fields
.field private final F:Ljava/lang/Object;

.field private G:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private H:Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

.field private I:Landroid/content/Context;

.field private J:Landroid/view/View;

.field private K:Lcom/tencent/widget/SwipRightMenuBuilder;

.field private L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/SysSuspiciousMsg;",
            ">;"
        }
    .end annotation
.end field

.field private M:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

.field private N:Lcom/tencent/mobileqq/app/FriendListHandler;

.field private P:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "[B>;"
        }
    .end annotation
.end field

.field private Q:I

.field private R:I

.field private S:I

.field private T:Lcom/tencent/mobileqq/app/ar;

.field private U:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x11207

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    new-array v1, v0, [I

    .line 26
    .line 27
    const v2, 0x7f120bf5

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput v2, v1, v3

    .line 32
    .line 33
    sput-object v1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->V:[I

    .line 34
    .line 35
    new-array v1, v0, [I

    .line 36
    .line 37
    const v2, 0x7f080964

    .line 38
    .line 39
    .line 40
    aput v2, v1, v3

    .line 41
    .line 42
    sput-object v1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->W:[I

    .line 43
    .line 44
    new-array v0, v0, [I

    .line 45
    .line 46
    const v1, 0x7f0a3820

    .line 47
    .line 48
    .line 49
    aput v1, v0, v3

    .line 50
    .line 51
    sput-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->X:[I

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/SwipListView;Landroid/view/View;)V
    .locals 6

    .line 1
    const/4 v4, 0x1

    .line 2
    const/4 v5, 0x1

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/adapter/j;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ListView;IZ)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v3, v1

    .line 26
    .line 27
    aput-object p1, v3, v2

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->L:Ljava/util/List;

    .line 48
    .line 49
    new-instance v0, Landroid/util/SparseArray;

    .line 50
    .line 51
    const/16 v1, 0x14

    .line 52
    .line 53
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->P:Landroid/util/SparseArray;

    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->R:I

    .line 60
    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->S:I

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$a;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$a;-><init>(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->T:Lcom/tencent/mobileqq/app/ar;

    .line 69
    .line 70
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->U:I

    .line 71
    .line 72
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->I:Landroid/content/Context;

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->u(Landroid/content/Context;)Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->K:Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 81
    .line 82
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->J:Landroid/view/View;

    .line 83
    .line 84
    new-instance p1, Ljava/lang/Object;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->F:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {p3, p0}, Lcom/tencent/widget/SwipListView;->setRightIconMenuListener(Lcom/tencent/widget/SwipListView$RightIconMenuListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p0}, Lcom/tencent/mobileqq/adapter/j;->g(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 95
    .line 96
    .line 97
    const-class p1, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->H:Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 106
    .line 107
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->N:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->A()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->N:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FriendListHandler;->sendReadReportSuspicious()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "NewFriendMoreSysMsgSuspiciousFragment"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "requestSuspiciousMsgNextPage "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->S:I

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->I:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->P:Landroid/util/SparseArray;

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->S:I

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, [B

    .line 52
    .line 53
    iget v3, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->S:I

    .line 54
    .line 55
    if-ltz v3, :cond_3

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const-string/jumbo v0, "requestSuspiciousMsgNextPage no cookie"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    iput v3, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->S:I

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->N:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 77
    .line 78
    const/16 v2, 0x32

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/app/FriendListHandler;->getSuspiciousMsgList(I[BLjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private B(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;Lcom/tencent/mobileqq/data/SysSuspiciousMsg;)V
    .locals 5

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->sex:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const v4, 0x7f082f4a

    .line 9
    .line 10
    .line 11
    if-eq v0, v3, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->m:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    move v0, v2

    .line 19
    move v1, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->m:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f082f49

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->m:Landroid/widget/TextView;

    .line 31
    .line 32
    const v3, 0x7f082f48

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    const v0, 0x7f082f47

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->m:Landroid/widget/TextView;

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget p2, p2, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->age:I

    .line 49
    .line 50
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->m:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {p2, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 69
    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->m:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->m:Landroid/widget/TextView;

    .line 80
    .line 81
    const/16 p2, 0x8

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method

.method private C(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;Landroid/view/View$OnClickListener;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->K:Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    move-object v6, p6

    .line 12
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/widget/SwipRightMenuBuilder;->updateRightMenuView(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;Landroid/view/View$OnClickListener;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v7

    .line 18
    :goto_0
    iget p4, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->U:I

    .line 19
    .line 20
    const/4 p5, -0x1

    .line 21
    if-eq p4, p5, :cond_2

    .line 22
    .line 23
    if-eq p3, p4, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2, v7, v7}, Landroid/view/View;->scrollTo(II)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p2, p1, v7}, Landroid/view/View;->scrollTo(II)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_1
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->I:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->J:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;)Lcom/tencent/mobileqq/app/FriendListHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->N:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->P:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->R:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->L:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;)Lcom/tencent/mobileqq/newfriend/api/INewFriendService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->H:Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->R:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->L:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->w(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->F:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->C:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->D:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->setTextNewStyle(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private t(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;Lcom/tencent/mobileqq/data/SysSuspiciousMsg;)V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->i:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->m:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->C:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->D:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->E:Landroid/widget/Button;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->G:Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->uin:J

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p1, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p1, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 62
    .line 63
    iget v3, p1, Lcom/tencent/mobileqq/adapter/k;->e:I

    .line 64
    .line 65
    iget-object v4, p1, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/adapter/j;->c(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->i:Landroid/widget/TextView;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->uin:J

    .line 81
    .line 82
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/util/ay;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_1

    .line 95
    .line 96
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->i:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->i:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object v4, p2, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->nick:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v4, :cond_2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move-object v2, v4

    .line 110
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->B(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;Lcom/tencent/mobileqq/data/SysSuspiciousMsg;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p2, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->msg:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->C:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->C:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->C:Landroid/widget/TextView;

    .line 132
    .line 133
    iget-object v2, p2, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->msg:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    iget-object v1, p2, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->reason:Ljava/lang/String;

    .line 139
    .line 140
    if-nez v1, :cond_4

    .line 141
    .line 142
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->D:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->D:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->D:Landroid/widget/TextView;

    .line 154
    .line 155
    iget-object p2, p2, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->reason:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment;->zg()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_5

    .line 165
    .line 166
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->I:Landroid/content/Context;

    .line 167
    .line 168
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const v0, 0x7f0841be

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->I:Landroid/content/Context;

    .line 181
    .line 182
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    const v0, 0x7f0841bd

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    :goto_3
    const/high16 v0, 0x41800000    # 16.0f

    .line 194
    .line 195
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {p2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->D:Landroid/widget/TextView;

    .line 207
    .line 208
    const/high16 v1, 0x40a00000    # 5.0f

    .line 209
    .line 210
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->D:Landroid/widget/TextView;

    .line 218
    .line 219
    const/4 v1, 0x0

    .line 220
    invoke-virtual {v0, p2, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 221
    .line 222
    .line 223
    :goto_4
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->E:Landroid/widget/Button;

    .line 224
    .line 225
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->E:Landroid/widget/Button;

    .line 229
    .line 230
    const v0, 0x7f125289

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->E:Landroid/widget/Button;

    .line 241
    .line 242
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->E:Landroid/widget/Button;

    .line 246
    .line 247
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :goto_5
    return-void
.end method

.method private u(Landroid/content/Context;)Lcom/tencent/widget/SwipRightMenuBuilder;
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f07136a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v1, 0x7f07136b

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x2

    .line 24
    new-array v6, v1, [I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aput v0, v6, v1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput p1, v6, v0

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$b;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v7, -0x1

    .line 37
    sget-object v8, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->X:[I

    .line 38
    .line 39
    sget-object v9, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->V:[I

    .line 40
    .line 41
    sget-object v10, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->W:[I

    .line 42
    .line 43
    move-object v2, p1

    .line 44
    move-object v3, p0

    .line 45
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$b;-><init>(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;II[II[I[I[I)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method private v(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->M:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->I:Landroid/content/Context;

    .line 6
    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    instance-of v3, v2, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move-object v0, v2

    .line 31
    check-cast v0, Landroid/view/ViewGroup;

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    check-cast v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->M:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->M:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptTouchFlag(Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method private w(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->L:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 18
    .line 19
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->uin:J

    .line 20
    .line 21
    cmp-long v2, v2, p1

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance v7, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-wide p1, v1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->uin:J

    .line 35
    .line 36
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "base_uin"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->nick:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo p2, "base_nick"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "verfy_type"

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {v7, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "verfy_msg"

    .line 62
    .line 63
    .line 64
    iget-object p2, v1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->msg:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v7, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->I:Landroid/content/Context;

    .line 70
    .line 71
    move-object v2, p1

    .line 72
    check-cast v2, Landroid/app/Activity;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-wide v0, v1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->uin:J

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, ""

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-wide/16 v5, 0x0

    .line 96
    .line 97
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->startRemarkAfterAgree(Landroid/app/Activity;ILjava/lang/String;JLandroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->T:Lcom/tencent/mobileqq/app/ar;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lcom/tencent/mobileqq/adapter/j;->destroy()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->L:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->L:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ge p1, v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->L:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aput-object v2, v4, v1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object p2, v4, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object p3, v4, v1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/View;

    .line 37
    .line 38
    move-object v7, p2

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    new-instance p2, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;

    .line 45
    .line 46
    invoke-direct {p2}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->I:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const v4, 0x7f0d17fa

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->K:Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->I:Landroid/content/Context;

    .line 65
    .line 66
    const/4 v6, -0x1

    .line 67
    invoke-virtual {v4, v5, v3, p2, v6}, Lcom/tencent/widget/SwipRightMenuBuilder;->createView(Landroid/content/Context;Landroid/view/View;Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const v5, 0x7f0a0010

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Landroid/widget/ImageView;

    .line 79
    .line 80
    iput-object v5, p2, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 81
    .line 82
    const v5, 0x7f0a3d50

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object v5, p2, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->i:Landroid/widget/TextView;

    .line 92
    .line 93
    const v5, 0x7f0a0261

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object v5, p2, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->m:Landroid/widget/TextView;

    .line 103
    .line 104
    const v5, 0x7f0a5c81

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object v5, p2, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->C:Landroid/widget/TextView;

    .line 114
    .line 115
    const v5, 0x7f0a64b7

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object v5, p2, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->D:Landroid/widget/TextView;

    .line 125
    .line 126
    const v5, 0x7f0a5c75

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Landroid/widget/Button;

    .line 134
    .line 135
    iput-object v5, p2, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->E:Landroid/widget/Button;

    .line 136
    .line 137
    const v5, 0x7f0a5c80

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Landroid/widget/TextView;

    .line 145
    .line 146
    iput-object v5, p2, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->F:Landroid/widget/TextView;

    .line 147
    .line 148
    iget-object v5, p2, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 149
    .line 150
    instance-of v6, v5, Lcom/tencent/widget/ThemeImageView;

    .line 151
    .line 152
    if-eqz v6, :cond_1

    .line 153
    .line 154
    check-cast v5, Lcom/tencent/widget/ThemeImageView;

    .line 155
    .line 156
    invoke-virtual {v5, v1}, Lcom/tencent/widget/ThemeImageView;->setSupportMaskView(Z)V

    .line 157
    .line 158
    .line 159
    :cond_1
    invoke-virtual {v4, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const v1, 0x7f083671

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_2

    .line 173
    .line 174
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->I:Landroid/content/Context;

    .line 175
    .line 176
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const v5, 0x7f07072d

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    iget-object v5, p2, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->E:Landroid/widget/Button;

    .line 188
    .line 189
    invoke-virtual {v5, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 190
    .line 191
    .line 192
    iget-object v5, p2, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->E:Landroid/widget/Button;

    .line 193
    .line 194
    invoke-virtual {v5, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 195
    .line 196
    .line 197
    :cond_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 198
    .line 199
    .line 200
    move-object v1, p2

    .line 201
    move-object p2, v4

    .line 202
    goto :goto_0

    .line 203
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;

    .line 208
    .line 209
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->I:Landroid/content/Context;

    .line 210
    .line 211
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->F:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v3, p0

    .line 214
    move-object v5, p2

    .line 215
    move v6, p1

    .line 216
    move-object v8, v1

    .line 217
    move-object v9, p0

    .line 218
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->C(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->getItem(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    instance-of v4, v3, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 226
    .line 227
    if-eqz v4, :cond_4

    .line 228
    .line 229
    check-cast v3, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_4
    move-object v3, v0

    .line 233
    :goto_1
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->t(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;Lcom/tencent/mobileqq/data/SysSuspiciousMsg;)V

    .line 234
    .line 235
    .line 236
    iget-object v4, v1, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 237
    .line 238
    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    if-nez p1, :cond_5

    .line 242
    .line 243
    const/high16 v4, 0x41400000    # 12.0f

    .line 244
    .line 245
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-virtual {p2, v2, v4, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_5
    invoke-virtual {p2, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 254
    .line 255
    .line 256
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment;->zg()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_6

    .line 261
    .line 262
    if-eqz v3, :cond_6

    .line 263
    .line 264
    const-class v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 265
    .line 266
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 271
    .line 272
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->m:Landroid/widget/TextView;

    .line 273
    .line 274
    iget v6, v3, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->sex:I

    .line 275
    .line 276
    iget v3, v3, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->age:I

    .line 277
    .line 278
    invoke-interface {v4, v5, v6, v3, v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->showGenderAgeNewStyle(Landroid/widget/TextView;IILjava/lang/StringBuilder;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 286
    .line 287
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->F:Landroid/widget/TextView;

    .line 288
    .line 289
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->C:Landroid/widget/TextView;

    .line 290
    .line 291
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->D:Landroid/widget/TextView;

    .line 292
    .line 293
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->setTextNewStyle(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 294
    .line 295
    .line 296
    :cond_6
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->s(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;)V

    .line 297
    .line 298
    .line 299
    move-object v0, p2

    .line 300
    move-object v7, v0

    .line 301
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/adapter/j;->getItemId(I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v9

    .line 309
    move v6, p1

    .line 310
    move-object v8, p3

    .line 311
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 312
    .line 313
    .line 314
    return-object v0
.end method

.method public hideMenuPop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public interceptTouchEvent(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xd

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const v4, 0x7f0a5d6b

    .line 38
    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    instance-of v3, v2, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;

    .line 43
    .line 44
    if-eqz v3, :cond_7

    .line 45
    .line 46
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    const-string/jumbo v5, "dc00898"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, "0X800A32E"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v9, "0X800A32E"

    .line 61
    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const-string/jumbo v12, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v13, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v14, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v15, ""

    .line 75
    .line 76
    .line 77
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v2, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;

    .line 81
    .line 82
    new-instance v3, Landroid/content/Intent;

    .line 83
    .line 84
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "msg_extra"

    .line 88
    .line 89
    .line 90
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->G:Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 91
    .line 92
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "msg_type"

    .line 96
    .line 97
    .line 98
    const/16 v4, -0x3ee

    .line 99
    .line 100
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-class v2, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 110
    .line 111
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->I:Landroid/content/Context;

    .line 112
    .line 113
    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->startAddRequestSuspiciousPage(Landroid/content/Context;Landroid/content/Intent;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_1
    const v4, 0x7f0a5c75

    .line 119
    .line 120
    .line 121
    const v5, 0x7f122300

    .line 122
    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    if-ne v3, v4, :cond_5

    .line 126
    .line 127
    instance-of v3, v2, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;

    .line 128
    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    const-string/jumbo v8, "dc00898"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v9, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v10, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v11, "0X800A32C"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v12, "0X800A32C"

    .line 146
    .line 147
    .line 148
    const/4 v13, 0x1

    .line 149
    const/4 v14, 0x0

    .line 150
    const-string/jumbo v15, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v16, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v17, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v18, ""

    .line 160
    .line 161
    .line 162
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    check-cast v2, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment;->zg()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_2

    .line 172
    .line 173
    if-eqz v2, :cond_2

    .line 174
    .line 175
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 176
    .line 177
    const-string/jumbo v8, "dc00898"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v9, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v10, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v11, "0X800C07F"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v12, "0X800C07F"

    .line 190
    .line 191
    .line 192
    const/4 v13, 0x4

    .line 193
    const/4 v14, 0x0

    .line 194
    iget-object v15, v2, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 195
    .line 196
    const-string/jumbo v16, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v17, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v18, ""

    .line 203
    .line 204
    .line 205
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->I:Landroid/content/Context;

    .line 209
    .line 210
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_3

    .line 215
    .line 216
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->I:Landroid/content/Context;

    .line 217
    .line 218
    invoke-static {v2, v5, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_3
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 228
    .line 229
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 234
    .line 235
    iget-object v4, v2, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 236
    .line 237
    invoke-interface {v3, v4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const-class v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 242
    .line 243
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 248
    .line 249
    const-string/jumbo v5, "NewFriendMoreSysMsgSuspiciousFragment"

    .line 250
    .line 251
    .line 252
    invoke-interface {v4, v3, v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_4

    .line 257
    .line 258
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->I:Landroid/content/Context;

    .line 259
    .line 260
    const v3, 0x7f125286

    .line 261
    .line 262
    .line 263
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v2, v3, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->N:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 276
    .line 277
    if-eqz v3, :cond_7

    .line 278
    .line 279
    const-class v3, Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy;

    .line 280
    .line 281
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy;

    .line 286
    .line 287
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 288
    .line 289
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->I:Landroid/content/Context;

    .line 290
    .line 291
    new-instance v6, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$c;

    .line 292
    .line 293
    invoke-direct {v6, v0, v2}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$c;-><init>(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;)V

    .line 294
    .line 295
    .line 296
    const/16 v2, 0x2715

    .line 297
    .line 298
    invoke-interface {v3, v4, v2, v5, v6}, Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy;->checkAccountIdentity(Lmqq/app/AppRuntime;ILandroid/content/Context;Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;)V

    .line 299
    .line 300
    .line 301
    goto :goto_0

    .line 302
    :cond_5
    const v2, 0x7f0a3820

    .line 303
    .line 304
    .line 305
    if-ne v3, v2, :cond_7

    .line 306
    .line 307
    const/4 v2, -0x1

    .line 308
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    instance-of v3, v2, Ljava/lang/Integer;

    .line 313
    .line 314
    if-eqz v3, :cond_7

    .line 315
    .line 316
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 317
    .line 318
    const-string/jumbo v8, "dc00898"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v9, ""

    .line 322
    .line 323
    .line 324
    const-string/jumbo v10, ""

    .line 325
    .line 326
    .line 327
    const-string/jumbo v11, "0X800A32D"

    .line 328
    .line 329
    .line 330
    const-string/jumbo v12, "0X800A32D"

    .line 331
    .line 332
    .line 333
    const/4 v13, 0x0

    .line 334
    const/4 v14, 0x0

    .line 335
    const-string/jumbo v15, ""

    .line 336
    .line 337
    .line 338
    const-string/jumbo v16, ""

    .line 339
    .line 340
    .line 341
    const-string/jumbo v17, ""

    .line 342
    .line 343
    .line 344
    const-string/jumbo v18, ""

    .line 345
    .line 346
    .line 347
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    check-cast v2, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->I:Landroid/content/Context;

    .line 357
    .line 358
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-nez v3, :cond_6

    .line 363
    .line 364
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->I:Landroid/content/Context;

    .line 365
    .line 366
    invoke-static {v2, v5, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 371
    .line 372
    .line 373
    goto :goto_0

    .line 374
    :cond_6
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->getItem(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    instance-of v3, v2, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 379
    .line 380
    if-eqz v3, :cond_7

    .line 381
    .line 382
    check-cast v2, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 383
    .line 384
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->N:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 385
    .line 386
    if-eqz v3, :cond_7

    .line 387
    .line 388
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->uin:J

    .line 389
    .line 390
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/app/FriendListHandler;->deleteSuspiciousMsg(J)V

    .line 391
    .line 392
    .line 393
    :cond_7
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 398
    .line 399
    .line 400
    return-void
.end method

.method public onRightIconMenuHide(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->v(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onRightIconMenuShow(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->v(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v3, p1

    .line 41
    .line 42
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    add-int/2addr p2, p3

    .line 47
    sub-int/2addr p2, v1

    .line 48
    iput p2, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->Q:I

    .line 49
    .line 50
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_3

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "onScrollStateChanged "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget p2, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->Q:I

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, " "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->R:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "NewFriendMoreSysMsgSuspiciousFragment"

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->Q:I

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->getCount()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    add-int/lit8 p2, p2, -0x1

    .line 69
    .line 70
    if-eq p1, p2, :cond_2

    .line 71
    .line 72
    iget p1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->Q:I

    .line 73
    .line 74
    iget p2, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->R:I

    .line 75
    .line 76
    if-lt p1, p2, :cond_3

    .line 77
    .line 78
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->A()V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public updateCurShowRightView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of v1, p1, Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->U:I

    .line 35
    .line 36
    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "adapter onPause"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "NewFriendMoreSysMsgSuspiciousFragment"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->T:Lcom/tencent/mobileqq/app/ar;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "NewFriendMoreSysMsgSuspiciousFragment"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "adapter onResume"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->T:Lcom/tencent/mobileqq/app/ar;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2;-><init>(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
