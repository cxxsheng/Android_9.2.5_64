.class public Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$c;,
        Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/d;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/app/BaseActivity;

.field private f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private h:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private i:Landroid/support/v7/widget/RecyclerView;

.field private m:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/BaseActivity;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/support/v7/widget/RecyclerView;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$a;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$a;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->D:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->e:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->i:Landroid/support/v7/widget/RecyclerView;

    .line 36
    .line 37
    const-class p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 38
    .line 39
    const-string/jumbo p3, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 47
    .line 48
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->h:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->D:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 55
    .line 56
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->m:Z

    .line 64
    .line 65
    new-instance p1, Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->C:Ljava/util/Set;

    .line 71
    .line 72
    new-instance p1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->d:Ljava/util/List;

    .line 78
    .line 79
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->i:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->C:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->v(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 20
    .line 21
    const-string/jumbo v2, "Face2FaceAddContactAdapter"

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/ac;->F(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    return-object p1
.end method

.method private v(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    const/16 v1, 0x71

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x7e

    .line 9
    .line 10
    iput p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 11
    .line 12
    iget-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 13
    .line 14
    const-string/jumbo v1, "enter_page_sourceid"

    .line 15
    .line 16
    .line 17
    const/16 v2, 0xb

    .line 18
    .line 19
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 23
    .line 24
    const-string/jumbo v1, "enter_page_subsourceid"

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x6f

    .line 28
    .line 29
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->e:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private w(ZLandroid/support/v7/widget/RecyclerView$ViewHolder;Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/d;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    check-cast p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$c;

    .line 5
    .line 6
    iget-object p1, p2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 7
    .line 8
    const/4 p3, 0x2

    .line 9
    invoke-static {p1, p3}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$c;->e:Landroid/widget/ImageView;

    .line 13
    .line 14
    const p3, 0x7f080cbd

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$c;->f:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, ""

    .line 27
    .line 28
    .line 29
    iput-object p1, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$c;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$c;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "normal_loading_new.json"

    .line 37
    .line 38
    .line 39
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$c;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 40
    .line 41
    invoke-virtual {p3, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$c;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 45
    .line 46
    const/4 p3, 0x1

    .line 47
    invoke-virtual {p1, p3}, Lcom/airbnb/lottie/LottieAnimationView;->loop(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$c;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_0
    check-cast p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$b;

    .line 58
    .line 59
    if-eqz p3, :cond_5

    .line 60
    .line 61
    iget-object p1, p3, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/d;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_1
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$b;->e:Landroid/widget/ImageView;

    .line 72
    .line 73
    iget-object v1, p3, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/d;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->s(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$b;->e:Landroid/widget/ImageView;

    .line 83
    .line 84
    sget-object v1, Lcom/tencent/av/utils/ba;->d:Lcom/tencent/av/utils/ba$a;

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$b;->e:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p3, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/d;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget-object p1, p3, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/d;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object p1, p3, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/d;->b:Ljava/lang/String;

    .line 110
    .line 111
    :goto_0
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$b;->f:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p3, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/d;->a:Ljava/lang/String;

    .line 121
    .line 122
    iput-object p1, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$b;->d:Ljava/lang/String;

    .line 123
    .line 124
    iget-object p1, p2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 125
    .line 126
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$b;->f:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/d;->a()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->C:Ljava/util/Set;

    .line 146
    .line 147
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/d;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_5

    .line 154
    .line 155
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$b;->e:Landroid/widget/ImageView;

    .line 156
    .line 157
    const/high16 p3, 0x3f000000    # 0.5f

    .line 158
    .line 159
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$b;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo p1, "face2face/normal_avatar.json"

    .line 168
    .line 169
    .line 170
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$b;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 171
    .line 172
    invoke-virtual {p3, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$b;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 178
    .line 179
    .line 180
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$b;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$b;->e:Landroid/widget/ImageView;

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    float-to-double v0, p1

    .line 193
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 194
    .line 195
    cmpg-double p1, v0, v2

    .line 196
    .line 197
    const/4 p3, 0x4

    .line 198
    if-ltz p1, :cond_4

    .line 199
    .line 200
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$b;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eq p1, p3, :cond_5

    .line 207
    .line 208
    :cond_4
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$b;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 209
    .line 210
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$b;->e:Landroid/widget/ImageView;

    .line 214
    .line 215
    const/high16 p2, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 218
    .line 219
    .line 220
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    return v0
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lt p1, v0, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$c;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->w(ZLandroid/support/v7/widget/RecyclerView$ViewHolder;Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/d;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->d:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/d;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p0, v1, p1, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->w(ZLandroid/support/v7/widget/RecyclerView$ViewHolder;Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/d;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->getItemId(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->e:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f0d15db

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x1

    .line 34
    if-ne p2, v0, :cond_1

    .line 35
    .line 36
    new-instance p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$c;

    .line 37
    .line 38
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$c;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$b;

    .line 43
    .line 44
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$b;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-object p2
.end method

.method onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->e:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->i:Landroid/support/v7/widget/RecyclerView;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->r()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->h:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->D:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->h:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->C:Ljava/util/Set;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->d:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method protected s(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->h:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->h:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-interface {v2, p1, v1, v3, v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZB)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_3
    return-object v0
.end method

.method protected t()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/d;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;->d:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method
