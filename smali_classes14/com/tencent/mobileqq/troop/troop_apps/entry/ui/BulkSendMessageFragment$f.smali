.class Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:Z

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->f:Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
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
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->d:Z

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;Ljava/lang/String;Landroid/widget/TextView;Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$g;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->b(Ljava/lang/String;Landroid/widget/TextView;Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$g;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic b(Ljava/lang/String;Landroid/widget/TextView;Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$g;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;
    .locals 4

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-virtual {p5}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p5, p1

    .line 9
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-nez p5, :cond_1

    .line 17
    .line 18
    const-string/jumbo p5, ""

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 57
    .line 58
    const-string/jumbo v3, ".troop.troop_app.BulkSendMessageFragment"

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v0, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object p5, p0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->f:Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;

    .line 68
    .line 69
    iget-object p5, p5, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    invoke-static {p5, p1}, Lcom/tencent/mobileqq/utils/ac;->F(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    :cond_3
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    const p5, 0x7f1242ba

    .line 82
    .line 83
    .line 84
    invoke-static {p5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p5

    .line 88
    :cond_4
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p4, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$g;->a:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 92
    .line 93
    const/4 p5, 0x1

    .line 94
    iget-object p4, p4, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$g;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p2, p5, p4, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->x(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V

    .line 97
    .line 98
    .line 99
    const p2, 0x7f0a682c

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-object v1
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->d:Z

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v8, 0x2

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x6

    .line 17
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v6, v3, v2

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v3, v1

    .line 33
    .line 34
    aput-object p2, v3, v8

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    aput-object p3, v3, v1

    .line 38
    .line 39
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/view/View;

    .line 44
    .line 45
    move-object v10, v0

    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_0
    const/4 v9, 0x0

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->f:Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v4, 0x7f0d02aa

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v4, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$g;

    .line 69
    .line 70
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$g;-><init>(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    const v5, 0x7f0a29c8

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 81
    .line 82
    iput-object v5, v4, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$g;->a:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 83
    .line 84
    const v5, 0x7f0a3c3b

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v5, v4, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$g;->b:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v10, v0

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v4, v0

    .line 105
    check-cast v4, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$g;

    .line 106
    .line 107
    move-object/from16 v10, p2

    .line 108
    .line 109
    :goto_0
    move-object v11, v4

    .line 110
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v4, v11, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$g;->b:Landroid/widget/TextView;

    .line 117
    .line 118
    iget-object v12, v11, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$g;->a:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 119
    .line 120
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->e:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const v13, 0x7f0a680a

    .line 127
    .line 128
    .line 129
    if-ge v7, v0, :cond_2

    .line 130
    .line 131
    const v0, 0x7f082b2f    # 1.8099923E38f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageResource(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->f:Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const v1, 0x7f0615ec

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v1, v6, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->e:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, ""

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    iput-object v14, v11, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$g;->c:Ljava/lang/String;

    .line 180
    .line 181
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    move-object v15, v0

    .line 188
    check-cast v15, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 189
    .line 190
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->f:Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;

    .line 191
    .line 192
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;->E:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v3, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/a;

    .line 195
    .line 196
    move-object v0, v3

    .line 197
    move-object/from16 v1, p0

    .line 198
    .line 199
    move-object v2, v14

    .line 200
    move-object v8, v3

    .line 201
    move-object v3, v4

    .line 202
    move-object v4, v12

    .line 203
    move-object v9, v5

    .line 204
    move-object v5, v11

    .line 205
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/a;-><init>(Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;Ljava/lang/String;Landroid/widget/TextView;Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$g;)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v0, ".troop.troop_app.BulkSendMessageFragment"

    .line 209
    .line 210
    .line 211
    invoke-interface {v15, v9, v14, v0, v8}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v11, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$g;->d:Landroid/view/View;

    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    invoke-virtual {v0, v13, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, v11, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$g;->d:Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_2
    move-object v2, v9

    .line 227
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->f:Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;

    .line 228
    .line 229
    const v5, 0x7f12016b

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->f:Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const v5, 0x7f061076

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 256
    .line 257
    .line 258
    const v0, 0x7f08079b

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageResource(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v11, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$g;->d:Landroid/view/View;

    .line 271
    .line 272
    invoke-virtual {v0, v13, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v11, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$g;->d:Landroid/view/View;

    .line 276
    .line 277
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    .line 279
    .line 280
    :goto_1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 281
    .line 282
    if-eqz v0, :cond_3

    .line 283
    .line 284
    const/4 v0, 0x2

    .line 285
    invoke-static {v12, v0}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 286
    .line 287
    .line 288
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->getItemId(I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v4

    .line 296
    move/from16 v1, p1

    .line 297
    .line 298
    move-object/from16 v2, p2

    .line 299
    .line 300
    move-object/from16 v3, p3

    .line 301
    .line 302
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 303
    .line 304
    .line 305
    return-object v10
.end method

.method public notifyDataSetChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    const v0, 0x7f0a680a

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Integer;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Landroid/content/Intent;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->f:Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;->E:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v2, "troop_uin"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "param_from"

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x14

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->f:Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->f:Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;->C:Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->e:Ljava/util/ArrayList;

    .line 86
    .line 87
    const-string/jumbo v3, "param_pick_selected_list"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "param_hide_filter_member_list"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->f:Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;

    .line 100
    .line 101
    iget v1, v1, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;->H:I

    .line 102
    .line 103
    const-string/jumbo v2, "param_pick_max_num"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "param_pick_max_num_exceeds_wording"

    .line 110
    .line 111
    .line 112
    const v2, 0x7f122f0a

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const v1, 0x7f1242b3

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v2, "param_pick_title_string"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->f:Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string/jumbo v2, "/troop/memberlist/TroopMemberList"

    .line 138
    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment$f;->f:Lcom/tencent/mobileqq/troop/troop_apps/entry/ui/BulkSendMessageFragment;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const v1, 0x7f010295

    .line 151
    .line 152
    .line 153
    const v2, 0x7f010034

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 157
    .line 158
    .line 159
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
