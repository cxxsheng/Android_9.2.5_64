.class Lcom/tencent/mobileqq/activity/QQLSActivity$k;
.super Lcom/tencent/widget/XBaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/QQLSActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "k"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/recent/RecentBaseData;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/lang/CharSequence;

.field final synthetic f:Lcom/tencent/mobileqq/activity/QQLSActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/widget/XBaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    const-string/jumbo p1, ""

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->e:Ljava/lang/CharSequence;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/QQLSActivity$k;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const/4 p3, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$q;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/mobileqq/activity/QQLSActivity$q;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, p3

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const v0, 0x7f0d1638

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v0, Lcom/tencent/mobileqq/activity/QQLSActivity$q;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/QQLSActivity$q;-><init>()V

    .line 43
    .line 44
    .line 45
    const p3, 0x7f0a537b

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object p3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$q;->a:Landroid/widget/TextView;

    .line 55
    .line 56
    const p3, 0x7f0a5381

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 64
    .line 65
    iput-object p3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$q;->b:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/QQLSActivity;->n1:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 70
    .line 71
    invoke-virtual {p3, v3}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setOnModeChangeListener(Lcom/tencent/mobileqq/activity/recent/cur/b;)V

    .line 72
    .line 73
    .line 74
    iget-object p3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$q;->b:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 75
    .line 76
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setDragViewType(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$q;->b:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$q;->a:Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object p3, v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$q;->b:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$q;->b:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 104
    .line 105
    const/4 p3, 0x3

    .line 106
    const/4 v0, 0x1

    .line 107
    invoke-static {p1, p3, v0, v2}, Lcom/tencent/widget/d;->b(Landroid/widget/TextView;III)V

    .line 108
    .line 109
    .line 110
    return-object p2
.end method


# virtual methods
.method public c(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    sget-object v2, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    const/16 v8, 0x9

    invoke-interface {v2, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v9

    if-eqz v9, :cond_0

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v6

    aput-object p2, v5, v4

    aput-object p3, v5, v3

    invoke-interface {v2, v8, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    return-object v1

    .line 1
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 2
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v8}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v8

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v10

    invoke-virtual {v8, v9, v10}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    move-result-object v8

    .line 3
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v9}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v9

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v11

    iget-wide v12, v8, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-virtual {v9, v10, v11, v12, v13}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Q(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v9

    .line 4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v10

    const/16 v11, 0x408

    if-ne v10, v11, :cond_1

    .line 5
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v9}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v9

    invoke-static {v9, v8}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v9

    :cond_1
    const/4 v8, 0x0

    if-eqz p2, :cond_3

    .line 6
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Lcom/tencent/mobileqq/activity/QQLSActivity$l;

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    move-object/from16 v10, p2

    goto :goto_1

    .line 7
    :cond_3
    :goto_0
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-virtual {v10}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v10

    const v11, 0x7f0d1639

    invoke-virtual {v10, v11, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    .line 8
    new-instance v11, Lcom/tencent/mobileqq/activity/QQLSActivity$l;

    invoke-direct {v11}, Lcom/tencent/mobileqq/activity/QQLSActivity$l;-><init>()V

    const v12, 0x7f0a537b

    .line 9
    invoke-virtual {v10, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iput-object v12, v11, Lcom/tencent/mobileqq/activity/QQLSActivity$l;->j:Landroid/widget/TextView;

    const v12, 0x7f0a5380

    .line 10
    invoke-virtual {v10, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iput-object v12, v11, Lcom/tencent/mobileqq/activity/QQLSActivity$l;->k:Landroid/widget/TextView;

    const v12, 0x7f0a5381

    .line 11
    invoke-virtual {v10, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    iput-object v12, v11, Lcom/tencent/mobileqq/activity/QQLSActivity$l;->l:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 12
    invoke-virtual {v10, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v12, v11, Lcom/tencent/mobileqq/activity/QQLSActivity$l;->l:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    iget-object v13, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    iget-object v13, v13, Lcom/tencent/mobileqq/activity/QQLSActivity;->n1:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setOnModeChangeListener(Lcom/tencent/mobileqq/activity/recent/cur/b;)V

    .line 14
    iget-object v12, v11, Lcom/tencent/mobileqq/activity/QQLSActivity$l;->l:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    invoke-virtual {v12, v7}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setDragViewType(I)V

    const v12, 0x7f0a5210

    .line 15
    invoke-virtual {v10, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iput-object v12, v11, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->h:Landroid/widget/TextView;

    const v12, 0x7f0a520b

    .line 16
    invoke-virtual {v10, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iput-object v12, v11, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->g:Landroid/widget/ImageView;

    const v12, 0x7f0a520c

    .line 17
    invoke-virtual {v10, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/tencent/mobileqq/activity/aio/item/BreathAnimationLayout;

    iput-object v12, v11, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->i:Lcom/tencent/mobileqq/activity/aio/item/BreathAnimationLayout;

    .line 18
    :goto_1
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tencent/mobileqq/activity/QQLSActivity$l;

    .line 19
    iget-object v12, v11, Lcom/tencent/mobileqq/activity/QQLSActivity$l;->l:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/tencent/mobileqq/app/AppConstants;->LOCK_SCREEN_LBS_HELLO_UIN:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v12

    sget-object v14, Lcom/tencent/mobileqq/app/AppConstants;->LOCK_SCREEN_DATE_UIN:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_2

    :cond_4
    move v12, v7

    goto :goto_3

    :cond_5
    :goto_2
    move v12, v6

    :goto_3
    if-eqz v12, :cond_6

    move v8, v7

    move v12, v8

    goto :goto_4

    .line 22
    :cond_6
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v12}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v12

    invoke-virtual {v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    move-result-object v12

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v15

    invoke-virtual {v12, v14, v15}, Lcom/tencent/imcore/message/ConversationFacade;->S(Ljava/lang/String;I)I

    move-result v12

    .line 23
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v8

    invoke-virtual {v14, v15, v8}, Lcom/tencent/mobileqq/activity/QQLSActivity;->j4(Ljava/lang/String;I)I

    move-result v8

    .line 24
    :goto_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v14

    const/16 v15, 0x8

    const-string/jumbo v3, ""

    if-eqz v14, :cond_d

    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v14

    const/16 v6, 0xbb8

    if-eq v14, v6, :cond_d

    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v6

    if-ne v6, v15, :cond_7

    goto/16 :goto_6

    .line 27
    :cond_7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v6

    const/16 v14, 0x3e9

    if-eq v6, v14, :cond_9

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v6

    const/16 v14, 0x3f2

    if-eq v6, v14, :cond_9

    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v6

    const/16 v14, 0x2712

    if-ne v6, v14, :cond_8

    goto :goto_5

    .line 29
    :cond_8
    iget-object v6, v2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mLastMsg:Ljava/lang/CharSequence;

    iput-object v6, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->e:Ljava/lang/CharSequence;

    goto/16 :goto_8

    .line 30
    :cond_9
    :goto_5
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v6

    sget-object v14, Lcom/tencent/mobileqq/app/AppConstants;->LOCK_SCREEN_DATE_UIN:Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v14, 0x5

    const/4 v15, 0x6

    const-string/jumbo v4, "\\|"

    const-class v16, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    if-eqz v6, :cond_a

    .line 31
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v6

    const v7, 0x7f120bd3

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 32
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v6

    const v7, 0x7f120bd2

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->e:Ljava/lang/CharSequence;

    .line 33
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    sget-object v7, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->OneyWayDateMsgNotifyCfg:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 34
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_13

    .line 35
    invoke-virtual {v6, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 36
    array-length v6, v4

    if-lt v6, v15, :cond_13

    .line 37
    aget-object v6, v4, v5

    iput-object v6, v2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 38
    aget-object v4, v4, v14

    iput-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->e:Ljava/lang/CharSequence;

    goto/16 :goto_8

    .line 39
    :cond_a
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 40
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v6

    const v7, 0x7f121d6d

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 41
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v6

    const v7, 0x7f121d6c

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->e:Ljava/lang/CharSequence;

    .line 42
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    sget-object v7, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->OneyWayLBSFriendMsgNotifyCfg:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 43
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_13

    .line 44
    invoke-virtual {v6, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 45
    array-length v6, v4

    if-lt v6, v15, :cond_13

    .line 46
    aget-object v6, v4, v5

    iput-object v6, v2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 47
    aget-object v4, v4, v14

    iput-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->e:Ljava/lang/CharSequence;

    goto/16 :goto_8

    .line 48
    :cond_b
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v4}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v4

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v7

    invoke-virtual {v4, v6, v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    move-result-object v4

    .line 49
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v6}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v6

    iget-object v7, v4, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/tencent/mobileqq/utils/ac;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    move-object v6, v3

    .line 50
    :cond_c
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ": "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v6}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v6

    iget-object v14, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    const/4 v15, 0x0

    invoke-virtual {v6, v14, v4, v15}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->V(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->e:Ljava/lang/CharSequence;

    goto/16 :goto_8

    :cond_d
    :goto_6
    if-lez v8, :cond_12

    .line 51
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v7

    invoke-virtual {v4, v6, v7}, Lcom/tencent/mobileqq/activity/QQLSActivity;->d4(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    const-string/jumbo v6, "QQLSActivity"

    if-eqz v4, :cond_11

    .line 52
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-gtz v7, :cond_e

    goto/16 :goto_7

    .line 53
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_f

    .line 54
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "recentList misscallMsg size "

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x2

    invoke-static {v6, v14, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    :cond_f
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v6}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v6

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v14

    invoke-virtual {v6, v7, v14}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    move-result-object v6

    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getLastMsgTime()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 57
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x1

    sub-int/2addr v14, v15

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/tencent/mobileqq/data/MessageRecord;

    iget-wide v14, v14, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    .line 58
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v7, v17, v14

    if-ltz v7, :cond_10

    iget v6, v6, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v7, -0x7e0

    if-eq v6, v7, :cond_10

    const/16 v7, -0x7d9

    if-eq v6, v7, :cond_10

    const/16 v7, -0x7ea

    if-eq v6, v7, :cond_10

    .line 59
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mLastMsg:Ljava/lang/CharSequence;

    iput-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->e:Ljava/lang/CharSequence;

    goto :goto_8

    .line 60
    :cond_10
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    iput-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->e:Ljava/lang/CharSequence;

    goto :goto_8

    .line 61
    :cond_11
    :goto_7
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mLastMsg:Ljava/lang/CharSequence;

    iput-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->e:Ljava/lang/CharSequence;

    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_13

    const-string/jumbo v4, "recentList misscallMsg size = 0"

    const/4 v7, 0x2

    .line 63
    invoke-static {v6, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_8

    .line 64
    :cond_12
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mLastMsg:Ljava/lang/CharSequence;

    iput-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->e:Ljava/lang/CharSequence;

    .line 65
    :cond_13
    :goto_8
    iget-object v4, v11, Lcom/tencent/mobileqq/activity/QQLSActivity$l;->j:Landroid/widget/TextView;

    iget-object v6, v2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    iget-object v4, v11, Lcom/tencent/mobileqq/activity/QQLSActivity$l;->k:Landroid/widget/TextView;

    iget-object v6, v2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mShowTime:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v4

    const/16 v6, 0xfa0

    if-ne v4, v6, :cond_14

    .line 68
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    iget-object v4, v4, Lcom/tencent/mobileqq/activity/QQLSActivity;->k1:Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    invoke-interface {v4}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->getAllUnreadMessageCount()I

    move-result v12

    :cond_14
    add-int/2addr v12, v8

    if-nez v12, :cond_15

    .line 69
    iget-object v4, v11, Lcom/tencent/mobileqq/activity/QQLSActivity$l;->l:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setVisibility(I)V

    goto :goto_9

    .line 70
    :cond_15
    iget-object v4, v11, Lcom/tencent/mobileqq/activity/QQLSActivity$l;->l:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setVisibility(I)V

    .line 71
    iget-object v4, v11, Lcom/tencent/mobileqq/activity/QQLSActivity$l;->l:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    const/4 v6, 0x3

    invoke-static {v4, v6, v12, v5}, Lcom/tencent/widget/d;->b(Landroid/widget/TextView;III)V

    .line 72
    :goto_9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->LOCK_SCREEN_DATE_UIN:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 74
    :cond_16
    iget-object v2, v11, Lcom/tencent/mobileqq/activity/QQLSActivity$l;->l:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setVisibility(I)V

    .line 75
    :cond_17
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;

    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-direct {v2, v4}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0a084e

    .line 76
    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    const/4 v4, 0x1

    .line 77
    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 78
    sget v4, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->g0:I

    sget v5, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->i0:I

    sget v6, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->h0:I

    const/4 v7, 0x0

    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 79
    iput-object v2, v11, Lcom/tencent/mobileqq/activity/aio/n$a;->b:Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;

    .line 80
    instance-of v2, v9, Lcom/tencent/mobileqq/data/MessageForPtt;

    if-eqz v2, :cond_1e

    .line 81
    move-object v2, v9

    check-cast v2, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 82
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v4, v9}, Lcom/tencent/mobileqq/activity/QQLSActivity;->H3(Lcom/tencent/mobileqq/activity/QQLSActivity;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0a520d

    .line 83
    invoke-virtual {v10, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 84
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object v5, v11, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->i:Lcom/tencent/mobileqq/activity/aio/item/BreathAnimationLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v6, 0x40e00000    # 7.0f

    if-nez v4, :cond_18

    .line 87
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-virtual {v4}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v7, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v4

    iget-object v7, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-virtual {v7}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v5, v4, v6, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_a

    :cond_18
    const/4 v7, 0x0

    .line 88
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-virtual {v4}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v4

    invoke-virtual {v5, v7, v4, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 89
    :goto_a
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v4}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/tencent/mobileqq/activity/aio/item/n;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForPtt;)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_19

    .line 90
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    const/4 v5, 0x1

    invoke-virtual {v4, v11, v2, v7, v5}, Lcom/tencent/mobileqq/activity/QQLSActivity;->Z3(Lcom/tencent/mobileqq/activity/aio/n$a;Lcom/tencent/mobileqq/data/MessageForPtt;ZZ)V

    const/16 v4, 0x7d1

    .line 91
    :cond_19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "fileStatus = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " url "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lcom/tencent/mobileqq/data/MessageForPtt;->url:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " uniseq "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "PTTItem->getBubbleView"

    const/4 v7, 0x2

    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    :cond_1a
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/activity/QQLSActivity;->o4(Lcom/tencent/mobileqq/data/ChatMessage;)Z

    move-result v6

    invoke-virtual {v5, v11, v2, v4, v6}, Lcom/tencent/mobileqq/activity/QQLSActivity;->D4(Lcom/tencent/mobileqq/activity/QQLSActivity$o;Lcom/tencent/mobileqq/data/MessageForPtt;IZ)V

    .line 94
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v5}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v5

    invoke-static {v5, v4, v9}, Lcom/tencent/mobileqq/transfile/PttInfoCollector;->reportPttItemBuilderType(Lcom/tencent/mobileqq/app/QQAppInterface;ILcom/tencent/mobileqq/data/MessageRecord;)V

    .line 95
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v4}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/x;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/activity/aio/x;

    move-result-object v4

    iget-object v5, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-virtual {v4, v10, v5}, Lcom/tencent/mobileqq/activity/aio/x;->a(Landroid/view/View;Lcom/tencent/mobileqq/activity/aio/q;)V

    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/activity/QQLSActivity;->P3()Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v11, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->f:Ljava/lang/StringBuilder;

    if-nez v4, :cond_1b

    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v4, v11, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->f:Ljava/lang/StringBuilder;

    .line 98
    :cond_1b
    iput v1, v11, Lcom/tencent/mobileqq/activity/aio/n$a;->c:I

    .line 99
    iput v1, v11, Lcom/tencent/mobileqq/activity/aio/n$a;->d:I

    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/activity/QQLSActivity;->P3()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 101
    iget-object v1, v11, Lcom/tencent/mobileqq/activity/aio/n$a;->b:Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 102
    iget-object v1, v11, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->f:Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 103
    iget-object v1, v11, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->f:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    :cond_1c
    move-object v1, v9

    check-cast v1, Lcom/tencent/mobileqq/data/ChatMessage;

    iget-boolean v1, v1, Lcom/tencent/mobileqq/data/ChatMessage;->mNeedTimeStamp:Z

    if-eqz v1, :cond_1d

    iget-wide v4, v9, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_1d

    .line 105
    :try_start_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    const/4 v6, 0x3

    invoke-static {v1, v6, v4, v5}, Lcom/tencent/mobileqq/utils/eq;->d(Landroid/content/Context;IJ)Ljava/lang/CharSequence;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    :catch_0
    iget-object v1, v11, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->f:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    :cond_1d
    check-cast v9, Lcom/tencent/mobileqq/data/ChatMessage;

    iput-object v9, v11, Lcom/tencent/mobileqq/activity/aio/u$a;->a:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 108
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v1

    const-class v3, Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader;

    invoke-virtual {v1, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader;

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader;->onViewPTT(Lcom/tencent/mobileqq/data/MessageForPtt;)Z

    :cond_1e
    return-object v10
.end method

.method public d(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/recent/RecentBaseData;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/widget/XBaseAdapter;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-ltz p1, :cond_6

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge p1, v0, :cond_6

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/16 v2, 0x3f4

    .line 68
    .line 69
    if-eq v1, v2, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/16 v2, 0x1d08

    .line 76
    .line 77
    if-eq v1, v2, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/16 v2, 0x406

    .line 84
    .line 85
    if-eq v1, v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/16 v2, 0x40b

    .line 92
    .line 93
    if-ne v1, v2, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 99
    .line 100
    const/16 v2, -0x7d2

    .line 101
    .line 102
    if-eq v1, v2, :cond_2

    .line 103
    .line 104
    const/16 v2, -0x407

    .line 105
    .line 106
    if-ne v1, v2, :cond_3

    .line 107
    .line 108
    :cond_2
    const/4 p1, 0x2

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    if-eqz v0, :cond_4

    .line 111
    .line 112
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 113
    .line 114
    const/16 v1, -0x7e9

    .line 115
    .line 116
    if-ne v0, v1, :cond_4

    .line 117
    .line 118
    const/4 p1, 0x3

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const/16 v0, 0x25b5

    .line 125
    .line 126
    if-ne p1, v0, :cond_6

    .line 127
    .line 128
    const/4 p1, 0x4

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 131
    goto :goto_1

    .line 132
    :cond_6
    const/4 p1, 0x0

    .line 133
    :goto_1
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v8

    if-eqz v8, :cond_0

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v5

    aput-object p2, v4, v3

    aput-object p3, v4, v2

    invoke-interface {v1, v6, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_0
    move/from16 v11, p1

    goto/16 :goto_15

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->getItemViewType(I)I

    move-result v1

    if-eq v1, v5, :cond_2a

    if-ne v1, v4, :cond_1

    goto/16 :goto_14

    :cond_1
    if-ne v1, v3, :cond_2

    .line 3
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->c(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    if-eqz p2, :cond_4

    .line 4
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Lcom/tencent/mobileqq/activity/QQLSActivity$p;

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v9, p2

    goto :goto_2

    .line 5
    :cond_4
    :goto_1
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-virtual {v9}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v9

    const v10, 0x7f0d1637

    invoke-virtual {v9, v10, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    .line 6
    new-instance v10, Lcom/tencent/mobileqq/activity/QQLSActivity$p;

    invoke-direct {v10}, Lcom/tencent/mobileqq/activity/QQLSActivity$p;-><init>()V

    const v11, 0x7f0a537b

    .line 7
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iput-object v11, v10, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->a:Landroid/widget/TextView;

    const v11, 0x7f0a537f    # 1.83867E38f

    .line 8
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iput-object v11, v10, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->b:Landroid/widget/TextView;

    const v11, 0x7f0a5380

    .line 9
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iput-object v11, v10, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->c:Landroid/widget/TextView;

    const v11, 0x7f0a5381

    .line 10
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    iput-object v11, v10, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->d:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    const v11, 0x7f0a5382

    .line 11
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    iput-object v11, v10, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->e:Landroid/widget/ImageView;

    .line 12
    invoke-virtual {v9, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v11, v10, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->d:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    iget-object v12, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    iget-object v12, v12, Lcom/tencent/mobileqq/activity/QQLSActivity;->n1:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setOnModeChangeListener(Lcom/tencent/mobileqq/activity/recent/cur/b;)V

    .line 14
    iget-object v10, v10, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->d:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    invoke-virtual {v10, v7}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setDragViewType(I)V

    .line 15
    :goto_2
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->d:Ljava/util/ArrayList;

    move/from16 v11, p1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 16
    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/mobileqq/activity/QQLSActivity$p;

    .line 17
    iget-object v13, v12, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->d:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcom/tencent/mobileqq/app/AppConstants;->LOCK_SCREEN_LBS_HELLO_UIN:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    .line 19
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v13

    sget-object v15, Lcom/tencent/mobileqq/app/AppConstants;->LOCK_SCREEN_DATE_UIN:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_3

    :cond_5
    move v13, v7

    goto :goto_4

    :cond_6
    :goto_3
    move v13, v5

    :goto_4
    if-eqz v13, :cond_7

    move v3, v7

    move v8, v3

    goto :goto_5

    .line 20
    :cond_7
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v13}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v13

    invoke-virtual {v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    move-result-object v13

    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v8

    invoke-virtual {v13, v15, v8}, Lcom/tencent/imcore/message/ConversationFacade;->S(Ljava/lang/String;I)I

    move-result v8

    .line 21
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v3

    invoke-virtual {v13, v15, v3}, Lcom/tencent/mobileqq/activity/QQLSActivity;->j4(Ljava/lang/String;I)I

    move-result v3

    :goto_5
    if-ne v1, v2, :cond_8

    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v1

    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v15

    invoke-virtual {v1, v13, v15}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 23
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v13}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v13

    invoke-virtual {v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v13

    iget-object v15, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-virtual {v13, v15, v1, v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->V(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mLastMsg:Ljava/lang/CharSequence;

    .line 24
    :cond_8
    iget-object v1, v10, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 25
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v13

    const-string/jumbo v15, ""

    const-string/jumbo v2, "QQLSActivity"

    if-eqz v13, :cond_16

    .line 26
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v13

    const/16 v4, 0xbb8

    if-eq v13, v4, :cond_16

    .line 27
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v4

    if-ne v4, v6, :cond_9

    goto/16 :goto_b

    .line 28
    :cond_9
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v4

    const/16 v13, 0x3e9

    if-eq v4, v13, :cond_10

    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v4

    const/16 v13, 0x3f2

    if-eq v4, v13, :cond_10

    .line 29
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v4

    const/16 v13, 0x2712

    if-ne v4, v13, :cond_a

    goto/16 :goto_8

    .line 30
    :cond_a
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v4

    const/16 v13, 0x411

    if-eq v4, v13, :cond_f

    .line 31
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v4

    const/16 v13, 0x412

    if-ne v4, v13, :cond_b

    goto/16 :goto_7

    .line 32
    :cond_b
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v4

    if-ne v4, v5, :cond_c

    .line 33
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v4}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v4

    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v5

    invoke-virtual {v4, v13, v5}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    move-result-object v4

    .line 34
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v5}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v5

    iget-object v13, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget v6, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    move/from16 v16, v8

    iget-wide v7, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-virtual {v5, v13, v6, v7, v8}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v4

    .line 35
    instance-of v5, v4, Lcom/tencent/mobileqq/data/MessageForPubAccount;

    if-eqz v5, :cond_d

    .line 36
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForPubAccount;

    .line 37
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageForPubAccount;->isTextMsg()Z

    move-result v4

    if-nez v4, :cond_d

    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-class v5, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    iget-object v6, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v6}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v6

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getSubscriptName(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_c
    move/from16 v16, v8

    :cond_d
    move-object v4, v15

    .line 39
    :goto_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mLastMsg:Ljava/lang/CharSequence;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->e:Ljava/lang/CharSequence;

    const/16 v4, 0x2717

    .line 40
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v5

    if-ne v4, v5, :cond_e

    .line 41
    const-class v4, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    iget-object v5, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v5}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v5

    iget-object v6, v10, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mLastMsg:Ljava/lang/CharSequence;

    invoke-interface {v4, v5, v10, v6}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->getMsgDescp(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->e:Ljava/lang/CharSequence;

    .line 42
    :cond_e
    iget-object v4, v12, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->b:Landroid/widget/TextView;

    const v5, -0x404043

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    iget-object v4, v12, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->e:Landroid/widget/ImageView;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_a

    .line 44
    :cond_f
    :goto_7
    move-object v1, v10

    check-cast v1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;

    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemNoticeData;->wording:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->e:Ljava/lang/CharSequence;

    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-virtual {v1}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f122310

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v8, 0x1

    goto/16 :goto_f

    :cond_10
    :goto_8
    move/from16 v16, v8

    .line 47
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->LOCK_SCREEN_DATE_UIN:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x6

    const-string/jumbo v6, "\\|"

    const-class v7, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    if-eqz v4, :cond_11

    .line 48
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v4

    const v8, 0x7f120bd3

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 49
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v4

    const v8, 0x7f120bd2

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->e:Ljava/lang/CharSequence;

    .line 50
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    sget-object v7, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->OneyWayDateMsgNotifyCfg:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_15

    .line 52
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 53
    array-length v6, v4

    if-lt v6, v5, :cond_15

    const/4 v5, 0x4

    .line 54
    aget-object v6, v4, v5

    iput-object v6, v10, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    const/4 v5, 0x5

    .line 55
    aget-object v4, v4, v5

    iput-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->e:Ljava/lang/CharSequence;

    goto/16 :goto_9

    .line 56
    :cond_11
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 57
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v4

    const v8, 0x7f121d6d

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 58
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v4

    const v8, 0x7f121d6c

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->e:Ljava/lang/CharSequence;

    .line 59
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    sget-object v7, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->OneyWayLBSFriendMsgNotifyCfg:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_15

    .line 61
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 62
    array-length v6, v4

    if-lt v6, v5, :cond_15

    const/4 v5, 0x4

    .line 63
    aget-object v6, v4, v5

    iput-object v6, v10, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    const/4 v5, 0x5

    .line 64
    aget-object v4, v4, v5

    iput-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->e:Ljava/lang/CharSequence;

    goto/16 :goto_9

    .line 65
    :cond_12
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v4}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v4

    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    move-result-object v4

    .line 66
    iget v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v6, -0x805

    if-ne v5, v6, :cond_13

    .line 67
    invoke-static {v6}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;

    .line 68
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    iput-object v4, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 69
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 70
    iget-object v4, v5, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->nickName:Ljava/lang/String;

    .line 71
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    const v8, 0x7f1239d6

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->e:Ljava/lang/CharSequence;

    goto :goto_9

    .line 72
    :cond_13
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v5}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v5

    iget-object v6, v4, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/tencent/mobileqq/utils/ac;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_14

    move-object v5, v15

    .line 73
    :cond_14
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ": "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v5}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v5

    iget-object v7, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v4, v8}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->V(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->e:Ljava/lang/CharSequence;

    .line 74
    :cond_15
    :goto_9
    iget-object v4, v12, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->b:Landroid/widget/TextView;

    const v5, -0x404043

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    iget-object v4, v12, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->e:Landroid/widget/ImageView;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_a
    const/4 v6, 0x1

    goto/16 :goto_e

    :cond_16
    :goto_b
    move/from16 v16, v8

    if-lez v3, :cond_1c

    .line 76
    iget-object v4, v12, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->e:Landroid/widget/ImageView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/activity/QQLSActivity;->d4(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1a

    .line 78
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-gtz v5, :cond_17

    goto/16 :goto_c

    .line 79
    :cond_17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_18

    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "recentList misscallMsg size "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v2, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    :cond_18
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v5}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v5

    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    move-result-object v5

    .line 82
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getLastMsgTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 83
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/data/MessageRecord;

    iget-wide v7, v7, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 84
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v17, v6

    if-ltz v6, :cond_19

    iget v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v6, -0x7e0

    if-eq v5, v6, :cond_19

    const/16 v6, -0x7d9

    if-eq v5, v6, :cond_19

    const/16 v6, -0x7ea

    if-eq v5, v6, :cond_19

    .line 85
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_19

    .line 86
    iget-object v4, v10, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mLastMsg:Ljava/lang/CharSequence;

    iput-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->e:Ljava/lang/CharSequence;

    .line 87
    iget-object v4, v12, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->b:Landroid/widget/TextView;

    const v5, -0x404043

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v6, 0x1

    goto :goto_d

    .line 88
    :cond_19
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    iput-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->e:Ljava/lang/CharSequence;

    .line 89
    iget-object v4, v12, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->b:Landroid/widget/TextView;

    const v5, -0x8b3cf

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_d

    :cond_1a
    :goto_c
    const/4 v6, 0x1

    .line 90
    iget-object v4, v10, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mLastMsg:Ljava/lang/CharSequence;

    iput-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->e:Ljava/lang/CharSequence;

    .line 91
    iget-object v4, v12, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->b:Landroid/widget/TextView;

    const v5, -0x404043

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_1b

    const-string/jumbo v4, "recentList misscallMsg size = 0"

    const/4 v5, 0x2

    .line 93
    invoke-static {v2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    :cond_1b
    :goto_d
    iget-object v4, v12, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->c:Landroid/widget/TextView;

    iget-object v5, v10, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mShowTime:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_1c
    const/4 v6, 0x1

    .line 95
    iget-object v4, v12, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->e:Landroid/widget/ImageView;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v10, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMsgExtroInfo:Ljava/lang/CharSequence;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v10, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mLastMsg:Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->e:Ljava/lang/CharSequence;

    .line 97
    iget-object v4, v12, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->b:Landroid/widget/TextView;

    const v5, -0x404043

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_e
    move/from16 v8, v16

    .line 98
    :goto_f
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_21

    iget v4, v10, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mExtraType:I

    const/16 v5, 0x19

    if-ne v4, v5, :cond_21

    .line 99
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v4}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v4

    const-class v5, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    invoke-virtual {v4, v5, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    if-eqz v4, :cond_1d

    .line 100
    iget-object v5, v10, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mPhoneNumber:Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    move-result-object v4

    goto :goto_10

    :cond_1d
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_1e

    .line 101
    iget-object v4, v4, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    iput-object v4, v10, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    goto :goto_11

    .line 102
    :cond_1e
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v4}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v4

    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->QCALLCARD_MANAGER:I

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/qcall/c;

    .line 103
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qcall/c;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qcall/QCallCardInfo;

    move-result-object v4

    if-eqz v4, :cond_1f

    .line 104
    iget-object v4, v4, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->nickname:Ljava/lang/String;

    iput-object v4, v10, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 105
    :cond_1f
    :goto_11
    iget-object v4, v10, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    .line 106
    iget-object v4, v10, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mPhoneNumber:Ljava/lang/String;

    iput-object v4, v10, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 107
    :cond_20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v4

    if-eqz v4, :cond_21

    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getView mTitleName = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v10, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    :cond_21
    iget-object v2, v12, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->b:Landroid/widget/TextView;

    new-instance v2, Lcom/tencent/mobileqq/text/QQText;

    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->e:Ljava/lang/CharSequence;

    const/16 v5, 0x10

    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v7

    const/4 v13, 0x5

    invoke-direct {v2, v4, v13, v5, v7}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;III)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->c:Landroid/widget/TextView;

    iget-object v2, v10, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mShowTime:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v1

    const/16 v2, 0xfa0

    if-ne v1, v2, :cond_22

    .line 113
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->f:Lcom/tencent/mobileqq/activity/QQLSActivity;

    iget-object v1, v1, Lcom/tencent/mobileqq/activity/QQLSActivity;->k1:Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    invoke-interface {v1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->getAllUnreadMessageCount()I

    move-result v8

    .line 114
    :cond_22
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->KANDIAN_MERGE_UIN:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v1

    const/16 v2, 0x1c34

    if-eq v1, v2, :cond_25

    .line 115
    :cond_23
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->KANDIAN_DAILY_UIN:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x3f0

    if-eqz v1, :cond_24

    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v1

    if-eq v1, v2, :cond_25

    .line 116
    :cond_24
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->NEW_KANDIAN_UIN:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v1

    if-ne v1, v2, :cond_26

    :cond_25
    move v5, v6

    goto :goto_12

    :cond_26
    move v5, v8

    :goto_12
    add-int/2addr v5, v3

    if-nez v5, :cond_27

    .line 117
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->d:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setVisibility(I)V

    goto :goto_13

    .line 118
    :cond_27
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->d:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setVisibility(I)V

    .line 119
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->d:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    const/4 v3, 0x3

    invoke-static {v1, v3, v5, v2}, Lcom/tencent/widget/d;->b(Landroid/widget/TextView;III)V

    .line 120
    :goto_13
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->LOCK_SCREEN_DATE_UIN:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    .line 121
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    .line 122
    :cond_28
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/QQLSActivity$p;->d:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setVisibility(I)V

    :cond_29
    move-object v1, v9

    move-object v10, v1

    goto :goto_16

    :cond_2a
    :goto_14
    move/from16 v11, p1

    .line 123
    invoke-direct/range {p0 .. p3}, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_15
    move-object/from16 v10, p2

    .line 124
    :goto_16
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v8

    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->getItemId(I)J

    move-result-wide v12

    move/from16 v9, p1

    move-object/from16 v11, p3

    invoke-virtual/range {v8 .. v13}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    return-object v1
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x5

    .line 24
    return v0
.end method
