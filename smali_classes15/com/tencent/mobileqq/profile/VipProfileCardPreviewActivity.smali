.class public Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;
.super Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public G0:Landroid/widget/ImageView;

.field public H0:Landroid/view/View;

.field public I0:Landroid/graphics/drawable/Drawable;

.field public J0:Lcom/tencent/mobileqq/profile/d;

.field K0:Ljava/lang/Runnable;

.field public L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

.field public M0:Lcom/tencent/widget/CirclePageIndicator;

.field public N0:Landroid/widget/Button;

.field public O0:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c;

.field public P0:I

.field public Q0:I

.field public R0:I

.field public S0:I

.field public T0:I

.field public U0:I

.field public V0:I

.field public W0:I

.field public X0:I

.field public Y0:I

.field public Z0:F

.field public a1:I

.field public b1:F

.field public c1:I

.field public d1:Z

.field public e1:F

.field public f1:F

.field public g1:J

.field public h1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public i1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profile/i;",
            ">;"
        }
    .end annotation
.end field

.field public j1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k1:I

.field public l1:I

.field public m1:I

.field public n1:Ljava/lang/String;

.field o1:I

.field p1:Ljava/lang/String;

.field public q1:Z

.field public r1:Z

.field public s1:I

.field public t1:Ljava/lang/String;

.field private volatile u1:J

.field v1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field volatile w1:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->I0:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->P0:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->Q0:I

    .line 27
    .line 28
    iput v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->R0:I

    .line 29
    .line 30
    iput v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->S0:I

    .line 31
    .line 32
    iput v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->T0:I

    .line 33
    .line 34
    iput v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->U0:I

    .line 35
    .line 36
    iput v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->V0:I

    .line 37
    .line 38
    iput v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->W0:I

    .line 39
    .line 40
    iput v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->X0:I

    .line 41
    .line 42
    iput v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->Y0:I

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    iput v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->Z0:F

    .line 46
    .line 47
    iput v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->a1:I

    .line 48
    .line 49
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50
    .line 51
    iput v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->b1:F

    .line 52
    .line 53
    iput v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->c1:I

    .line 54
    .line 55
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->d1:Z

    .line 56
    .line 57
    const v3, 0x3fd55555

    .line 58
    .line 59
    .line 60
    iput v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->e1:F

    .line 61
    .line 62
    const v3, 0x3fe33333    # 1.775f

    .line 63
    .line 64
    .line 65
    iput v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->f1:F

    .line 66
    .line 67
    const-wide/16 v3, -0x1

    .line 68
    .line 69
    iput-wide v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->g1:J

    .line 70
    .line 71
    new-instance v5, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v5, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->h1:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance v5, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {v5}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iput-object v5, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 88
    .line 89
    new-instance v5, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {v5}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iput-object v5, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->j1:Ljava/util/List;

    .line 99
    .line 100
    const-string/jumbo v5, "0"

    .line 101
    .line 102
    .line 103
    iput-object v5, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->n1:Ljava/lang/String;

    .line 104
    .line 105
    iput v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->o1:I

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->p1:Ljava/lang/String;

    .line 108
    .line 109
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->q1:Z

    .line 110
    .line 111
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->r1:Z

    .line 112
    .line 113
    iput v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->s1:I

    .line 114
    .line 115
    const-string/jumbo v0, "is_binding_shop"

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->t1:Ljava/lang/String;

    .line 119
    .line 120
    iput-wide v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->u1:J

    .line 121
    .line 122
    new-instance v0, Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->v1:Ljava/util/HashMap;

    .line 128
    .line 129
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->w1:Z

    .line 130
    .line 131
    return-void
.end method

.method private synthetic C3(Ljava/lang/String;J[B)V
    .locals 11

    .line 1
    new-instance v10, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-string/jumbo v6, "qqprofile"

    .line 14
    .line 15
    .line 16
    move-object v0, v10

    .line 17
    move-object v1, p0

    .line 18
    move-object v4, p1

    .line 19
    move-object v5, p4

    .line 20
    move-wide v7, p2

    .line 21
    move-object v9, p1

    .line 22
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$b;-><init>(Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;JLjava/lang/String;[BLjava/lang/String;JLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p4, v10, Lcom/tencent/mobileqq/profile/upload/task/a;->n:[B

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/profile/upload/a;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, v10, Lcom/tencent/mobileqq/profile/upload/task/b;->y:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->K3()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->IMAGE_UPLOAD_MANAGER:I

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/profile/upload/task/c;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/profile/upload/task/c;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profile/upload/config/a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10}, Lcom/tencent/mobileqq/profile/upload/task/b;->j()Lcom/tencent/mobileqq/profile/upload/task/a;

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    invoke-virtual {p1, p2, v10, p3}, Lcom/tencent/mobileqq/profile/upload/task/c;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profile/upload/task/a;Lcom/tencent/mobileqq/profile/upload/config/a;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static synthetic n3(Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;Ljava/lang/String;J[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->C3(Ljava/lang/String;J[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A3()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "ProfileCard.VipProfileCardPreviewActivity"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "initTemplateListData start."

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v0, :cond_16

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->h1:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->X2()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-wide v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->g1:J

    .line 48
    .line 49
    const-wide/16 v5, 0x0

    .line 50
    .line 51
    cmp-long v3, v3, v5

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    new-instance v3, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 56
    .line 57
    invoke-direct {v3}, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-wide v5, v3, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->styleId:J

    .line 61
    .line 62
    const-string/jumbo v4, "https://imgcache.gtimg.cn/club/mobile/profile/template/default_v_53.jpg"

    .line 63
    .line 64
    .line 65
    iput-object v4, v3, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->imageWhiteMin:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v4, v3, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->imageBlackMin:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v4, v3, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->imageWhiteSmall:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v4, v3, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->imageBlackSmall:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v4, "0"

    .line 74
    .line 75
    .line 76
    iput-object v4, v3, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->auth:Ljava/lang/String;

    .line 77
    .line 78
    const v4, 0x7f122700

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, v3, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->name:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_3
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x1

    .line 92
    if-eqz v0, :cond_b

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-lez v5, :cond_b

    .line 99
    .line 100
    new-instance v5, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-boolean v6, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->d1:Z

    .line 106
    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    move v6, v3

    .line 110
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-ge v6, v7, :cond_5

    .line 115
    .line 116
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 121
    .line 122
    iget-wide v8, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->n0:J

    .line 123
    .line 124
    iget-wide v10, v7, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->styleId:J

    .line 125
    .line 126
    cmp-long v7, v8, v10

    .line 127
    .line 128
    if-nez v7, :cond_4

    .line 129
    .line 130
    iput v6, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->c1:I

    .line 131
    .line 132
    :cond_4
    iget-object v7, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->h1:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    add-int/lit8 v6, v6, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    move v6, v3

    .line 145
    :goto_1
    iget-object v7, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->h1:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-ge v6, v7, :cond_c

    .line 152
    .line 153
    move v7, v3

    .line 154
    move v8, v7

    .line 155
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-ge v7, v9, :cond_8

    .line 160
    .line 161
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 166
    .line 167
    iget-object v10, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->h1:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    check-cast v10, Ljava/lang/Long;

    .line 174
    .line 175
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    iget-wide v12, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->styleId:J

    .line 180
    .line 181
    cmp-long v10, v10, v12

    .line 182
    .line 183
    if-nez v10, :cond_7

    .line 184
    .line 185
    new-instance v8, Lcom/tencent/mobileqq/profile/i;

    .line 186
    .line 187
    invoke-direct {v8}, Lcom/tencent/mobileqq/profile/i;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v9, v8, Lcom/tencent/mobileqq/profile/i;->a:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 191
    .line 192
    invoke-virtual {p0, v8}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->B3(Lcom/tencent/mobileqq/profile/i;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_6

    .line 197
    .line 198
    iput v2, v8, Lcom/tencent/mobileqq/profile/i;->b:I

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    iput v3, v8, Lcom/tencent/mobileqq/profile/i;->b:I

    .line 202
    .line 203
    :goto_3
    iget-object v9, v8, Lcom/tencent/mobileqq/profile/i;->a:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 204
    .line 205
    invoke-virtual {p0, v9}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->h3(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move v8, v4

    .line 212
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_8
    if-nez v8, :cond_a

    .line 216
    .line 217
    iget-object v7, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->h1:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    iget v7, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->c1:I

    .line 223
    .line 224
    if-lez v7, :cond_9

    .line 225
    .line 226
    if-gt v6, v7, :cond_9

    .line 227
    .line 228
    add-int/lit8 v7, v7, -0x1

    .line 229
    .line 230
    iput v7, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->c1:I

    .line 231
    .line 232
    :cond_9
    add-int/lit8 v6, v6, -0x1

    .line 233
    .line 234
    :cond_a
    add-int/2addr v6, v4

    .line 235
    goto :goto_1

    .line 236
    :cond_b
    const/4 v5, 0x0

    .line 237
    :cond_c
    if-eqz v0, :cond_15

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-lez v6, :cond_15

    .line 244
    .line 245
    if-eqz v5, :cond_10

    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-lez v6, :cond_10

    .line 252
    .line 253
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->r1:Z

    .line 254
    .line 255
    if-nez v0, :cond_d

    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 258
    .line 259
    if-eqz v0, :cond_d

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262
    .line 263
    .line 264
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 265
    .line 266
    if-nez v0, :cond_e

    .line 267
    .line 268
    return-void

    .line 269
    :cond_e
    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 270
    .line 271
    .line 272
    iput-boolean v4, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->q1:Z

    .line 273
    .line 274
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_15

    .line 279
    .line 280
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-ge v3, v0, :cond_15

    .line 287
    .line 288
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_f

    .line 293
    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v5, "initTemplateListData, style : "

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 306
    .line 307
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    check-cast v5, Lcom/tencent/mobileqq/profile/i;

    .line 312
    .line 313
    iget-object v5, v5, Lcom/tencent/mobileqq/profile/i;->a:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 314
    .line 315
    iget-wide v5, v5, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->styleId:J

    .line 316
    .line 317
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v5, ", status : "

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 327
    .line 328
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Lcom/tencent/mobileqq/profile/i;

    .line 333
    .line 334
    iget v5, v5, Lcom/tencent/mobileqq/profile/i;->b:I

    .line 335
    .line 336
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v5, ", position : "

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    move v5, v3

    .line 364
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    if-ge v5, v6, :cond_13

    .line 369
    .line 370
    new-instance v6, Lcom/tencent/mobileqq/profile/i;

    .line 371
    .line 372
    invoke-direct {v6}, Lcom/tencent/mobileqq/profile/i;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    check-cast v7, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 380
    .line 381
    iput-object v7, v6, Lcom/tencent/mobileqq/profile/i;->a:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 382
    .line 383
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->B3(Lcom/tencent/mobileqq/profile/i;)Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    if-eqz v7, :cond_11

    .line 388
    .line 389
    iput v2, v6, Lcom/tencent/mobileqq/profile/i;->b:I

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_11
    iput v3, v6, Lcom/tencent/mobileqq/profile/i;->b:I

    .line 393
    .line 394
    :goto_6
    iget-object v7, v6, Lcom/tencent/mobileqq/profile/i;->a:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 395
    .line 396
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->h3(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;)V

    .line 397
    .line 398
    .line 399
    iget-object v7, v6, Lcom/tencent/mobileqq/profile/i;->a:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 400
    .line 401
    iget-wide v7, v7, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->styleId:J

    .line 402
    .line 403
    sget-wide v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_SHOPPING:J

    .line 404
    .line 405
    cmp-long v7, v7, v9

    .line 406
    .line 407
    if-nez v7, :cond_12

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_12
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_13
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 417
    .line 418
    if-nez v0, :cond_14

    .line 419
    .line 420
    return-void

    .line 421
    :cond_14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 422
    .line 423
    .line 424
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 425
    .line 426
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 427
    .line 428
    .line 429
    iput-boolean v4, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->q1:Z

    .line 430
    .line 431
    :cond_15
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 432
    .line 433
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 434
    .line 435
    .line 436
    :cond_16
    :goto_8
    return-void
.end method

.method public B3(Lcom/tencent/mobileqq/profile/i;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/mobileqq/profile/i;->a:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->u3(Lcom/tencent/mobileqq/profile/i;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->M(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    return v0

    .line 68
    :cond_4
    const/4 p1, 0x1

    .line 69
    return p1

    .line 70
    :cond_5
    :goto_0
    return v0
.end method

.method public D3(Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c$a;Lcom/tencent/mobileqq/profile/i;I)V
    .locals 11

    .line 1
    const-string/jumbo v0, "loadImageDrawable fail: "

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v5, 0x11

    .line 12
    .line 13
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v0, v3

    .line 23
    .line 24
    aput-object p1, v0, v4

    .line 25
    .line 26
    aput-object p2, v0, v2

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
    aput-object p2, v0, p1

    .line 34
    .line 35
    invoke-interface {v1, v5, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->B3(Lcom/tencent/mobileqq/profile/i;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string/jumbo v5, "loadImageDrawable pos = "

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "ProfileCard.VipProfileCardPreviewActivity"

    .line 47
    .line 48
    .line 49
    if-eqz v1, :cond_f

    .line 50
    .line 51
    iput v2, p2, Lcom/tencent/mobileqq/profile/i;->b:I

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, " info exist"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v6, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->u3(Lcom/tencent/mobileqq/profile/i;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_e

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_2
    iget-object v5, p2, Lcom/tencent/mobileqq/profile/i;->a:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 98
    .line 99
    iget-wide v7, v5, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->styleId:J

    .line 100
    .line 101
    sget-wide v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_DIY:J

    .line 102
    .line 103
    cmp-long v5, v7, v9

    .line 104
    .line 105
    if-nez v5, :cond_4

    .line 106
    .line 107
    sget-object v5, Lcom/tencent/mobileqq/profile/diy/b;->a:Landroid/util/SparseArray;

    .line 108
    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-lez v5, :cond_3

    .line 116
    .line 117
    sget-object v5, Lcom/tencent/mobileqq/profile/diy/b;->a:Landroid/util/SparseArray;

    .line 118
    .line 119
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    invoke-static {v5}, Lcom/tencent/mobileqq/profile/diy/b;->a(Lmqq/app/AppRuntime;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 137
    .line 138
    :cond_4
    iget-object p2, p2, Lcom/tencent/mobileqq/profile/i;->a:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 139
    .line 140
    iget p2, p2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->animation:I

    .line 141
    .line 142
    if-eqz p2, :cond_d

    .line 143
    .line 144
    const/16 v5, 0x8

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    if-eq p2, v4, :cond_9

    .line 148
    .line 149
    if-eq p2, v2, :cond_5

    .line 150
    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :cond_5
    iget-object p2, p1, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c$a;->a:Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;

    .line 154
    .line 155
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->setIsScroll(Z)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-le p2, v4, :cond_e

    .line 163
    .line 164
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Ljava/lang/CharSequence;

    .line 169
    .line 170
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-nez p2, :cond_8

    .line 175
    .line 176
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Ljava/lang/CharSequence;

    .line 181
    .line 182
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_6

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    sget-object v0, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 217
    .line 218
    invoke-virtual {v0, p2}, Lcom/tencent/cache/api/util/ImageCacheHelper;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    instance-of v2, v0, Lcom/tencent/cache/api/g;

    .line 223
    .line 224
    if-eqz v2, :cond_7

    .line 225
    .line 226
    check-cast v0, Lcom/tencent/cache/api/g;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/tencent/cache/api/g;->b()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 233
    .line 234
    iget-object v0, p1, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c$a;->a:Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;

    .line 235
    .line 236
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c$a;->a:Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;

    .line 240
    .line 241
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->c1:I

    .line 249
    .line 250
    if-ne p1, p3, :cond_e

    .line 251
    .line 252
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L3(I)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_6

    .line 256
    .line 257
    :cond_7
    new-instance p1, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$6;

    .line 258
    .line 259
    invoke-direct {p1, p0, v1, p2, p3}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$6;-><init>(Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;Ljava/util/List;Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    invoke-static {p1, v5, v7, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_6

    .line 266
    .line 267
    :cond_8
    :goto_1
    return-void

    .line 268
    :cond_9
    iget-object p2, p1, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c$a;->a:Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;

    .line 269
    .line 270
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->setIsScroll(Z)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    check-cast p2, Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {p2}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 284
    .line 285
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 289
    .line 290
    new-instance v3, Ljava/io/FileInputStream;

    .line 291
    .line 292
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 296
    .line 297
    .line 298
    :try_start_1
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 299
    .line 300
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 304
    .line 305
    iget v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->w0:I

    .line 306
    .line 307
    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 308
    .line 309
    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 310
    .line 311
    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    .line 312
    .line 313
    invoke-static {v2, v7, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 314
    .line 315
    .line 316
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 317
    .line 318
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 319
    .line 320
    iget v8, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->l1:I

    .line 321
    .line 322
    mul-int/2addr v1, v8

    .line 323
    div-int/2addr v1, v3

    .line 324
    iget v8, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->k1:I

    .line 325
    .line 326
    sub-int/2addr v8, v1

    .line 327
    iput v8, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->m1:I

    .line 328
    .line 329
    iget-object v1, p1, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c$a;->a:Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;

    .line 330
    .line 331
    sget-object v8, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 332
    .line 333
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 334
    .line 335
    .line 336
    new-instance v1, Landroid/graphics/Matrix;

    .line 337
    .line 338
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 339
    .line 340
    .line 341
    iget v8, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->l1:I

    .line 342
    .line 343
    int-to-float v9, v8

    .line 344
    int-to-float v3, v3

    .line 345
    div-float/2addr v9, v3

    .line 346
    int-to-float v8, v8

    .line 347
    div-float/2addr v8, v3

    .line 348
    invoke-virtual {v1, v9, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 349
    .line 350
    .line 351
    iget-object v3, p1, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c$a;->a:Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;

    .line 352
    .line 353
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 354
    .line 355
    .line 356
    sget-object v1, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 357
    .line 358
    invoke-virtual {v1, p2}, Lcom/tencent/cache/api/util/ImageCacheHelper;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 363
    .line 364
    if-eqz v1, :cond_a

    .line 365
    .line 366
    iget-object p2, p1, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c$a;->a:Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;

    .line 367
    .line 368
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 369
    .line 370
    .line 371
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c$a;->a:Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;

    .line 372
    .line 373
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iget p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->c1:I

    .line 381
    .line 382
    if-ne p1, p3, :cond_b

    .line 383
    .line 384
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L3(I)V

    .line 385
    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_a
    new-instance p1, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$5;

    .line 389
    .line 390
    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$5;-><init>(Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;Ljava/lang/String;I)V

    .line 391
    .line 392
    .line 393
    invoke-static {p1, v5, v7, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 394
    .line 395
    .line 396
    :cond_b
    :goto_2
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :catchall_0
    move-exception p1

    .line 401
    move-object v7, v2

    .line 402
    goto :goto_4

    .line 403
    :catch_0
    move-exception p1

    .line 404
    move-object v7, v2

    .line 405
    goto :goto_3

    .line 406
    :catchall_1
    move-exception p1

    .line 407
    goto :goto_4

    .line 408
    :catch_1
    move-exception p1

    .line 409
    :goto_3
    :try_start_3
    invoke-static {v6, v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 410
    .line 411
    .line 412
    if-eqz v7, :cond_e

    .line 413
    .line 414
    :try_start_4
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :catch_2
    move-exception p1

    .line 419
    invoke-static {v6, v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :goto_4
    if-eqz v7, :cond_c

    .line 424
    .line 425
    :try_start_5
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 426
    .line 427
    .line 428
    goto :goto_5

    .line 429
    :catch_3
    move-exception p2

    .line 430
    invoke-static {v6, v4, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    :cond_c
    :goto_5
    throw p1

    .line 434
    :cond_d
    iget-object p2, p1, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c$a;->a:Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;

    .line 435
    .line 436
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->setIsScroll(Z)V

    .line 437
    .line 438
    .line 439
    new-instance p2, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string/jumbo v0, "file://"

    .line 445
    .line 446
    .line 447
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    iget v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->l1:I

    .line 468
    .line 469
    iget v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->k1:I

    .line 470
    .line 471
    iget-object p2, p1, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c$a;->a:Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;

    .line 472
    .line 473
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    iget-object p2, p1, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c$a;->a:Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;

    .line 478
    .line 479
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    const/4 v6, 0x0

    .line 484
    invoke-static/range {v1 .. v6}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;

    .line 485
    .line 486
    .line 487
    move-result-object p2

    .line 488
    iget-object v0, p1, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c$a;->a:Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;

    .line 489
    .line 490
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 491
    .line 492
    .line 493
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c$a;->a:Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;

    .line 494
    .line 495
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object p2

    .line 499
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_e
    :goto_6
    return-void

    .line 503
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 504
    .line 505
    .line 506
    move-result p1

    .line 507
    if-eqz p1, :cond_10

    .line 508
    .line 509
    new-instance p1, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string/jumbo p2, " info not exist"

    .line 521
    .line 522
    .line 523
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    invoke-static {v6, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :cond_10
    return-void
.end method

.method E3(Ljava/lang/String;Lcom/tencent/upload/uinterface/data/UpsImageUploadResult;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "url from UPS:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p2, Lcom/tencent/upload/uinterface/data/UpsImageUploadResult;->url:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "ProfileCard.VipProfileCardPreviewActivity"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->v1:Ljava/util/HashMap;

    .line 35
    .line 36
    iget-object v1, p2, Lcom/tencent/upload/uinterface/data/UpsImageUploadResult;->url:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object p2, p2, Lcom/tencent/upload/uinterface/data/UpsImageUploadResult;->url:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J3(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method H3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->p1:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->p1:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method I3(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c$a;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/profile/i;

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->D3(Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c$a;Lcom/tencent/mobileqq/profile/i;I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method J3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getProfileCard()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "setupCustomBg start"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportHighest(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profile/d;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/profile/d;-><init>()V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xa0

    .line 28
    .line 29
    iput v1, v0, Lcom/tencent/mobileqq/profile/d;->a:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/profile/i;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/profile/i;->a:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->w1:Z

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->W2(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Lcom/tencent/mobileqq/profile/d;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->q3()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    const-wide/16 v4, 0x0

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->a(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    move-object v1, p0

    .line 77
    move-object v6, p2

    .line 78
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->k3(JJLjava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getProfileCard()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo p2, "setupCustomBg error 1"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportHighest(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method K3()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 17
    .line 18
    const v1, 0x7f12270b

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 30
    .line 31
    const/16 v1, 0x19

    .line 32
    .line 33
    const-wide/16 v2, 0x7530

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    return-void
.end method

.method public L3(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->s1:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->o3(I)V

    .line 22
    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->s1:I

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 27
    .line 28
    if-eqz v0, :cond_b

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v0, :cond_b

    .line 33
    .line 34
    if-ltz p1, :cond_b

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lt p1, v0, :cond_2

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_b

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c$a;

    .line 65
    .line 66
    if-eqz v0, :cond_b

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c$a;->a:Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/profile/i;

    .line 77
    .line 78
    if-eqz v1, :cond_b

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const-string/jumbo v3, "ProfileCard.VipProfileCardPreviewActivity"

    .line 92
    .line 93
    .line 94
    const/4 v4, 0x2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, "startAnimation pos = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    iget-object p1, v1, Lcom/tencent/mobileqq/profile/i;->a:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 119
    .line 120
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->animation:I

    .line 121
    .line 122
    if-eqz p1, :cond_a

    .line 123
    .line 124
    const/16 v2, 0x5dc

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    if-eq p1, v5, :cond_8

    .line 128
    .line 129
    if-eq p1, v4, :cond_6

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    const-string/jumbo p1, "start ANIMATION_FADE_IN_OUT"

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    instance-of v0, p1, Landroid/graphics/drawable/TransitionDrawable;

    .line 149
    .line 150
    if-eqz v0, :cond_b

    .line 151
    .line 152
    check-cast p1, Landroid/graphics/drawable/TransitionDrawable;

    .line 153
    .line 154
    invoke-virtual {p1, v5}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$3;

    .line 161
    .line 162
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$3;-><init>(Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;Landroid/graphics/drawable/TransitionDrawable;)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->K0:Ljava/lang/Runnable;

    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 168
    .line 169
    const-wide/16 v1, 0x7d0

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_9

    .line 180
    .line 181
    const-string/jumbo p1, "start ANIMATION_SCROLL"

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    iget-object p1, v1, Lcom/tencent/mobileqq/profile/i;->a:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 188
    .line 189
    iget-wide v3, p1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->styleId:J

    .line 190
    .line 191
    sget-wide v5, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_DIY:J

    .line 192
    .line 193
    cmp-long p1, v3, v5

    .line 194
    .line 195
    if-eqz p1, :cond_b

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->setScrollDuration(I)V

    .line 198
    .line 199
    .line 200
    iget p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->m1:I

    .line 201
    .line 202
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->c(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_b

    .line 211
    .line 212
    const-string/jumbo p1, "no animation to start !"

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_b
    :goto_0
    return-void
.end method

.method public M3(ILcom/tencent/mobileqq/profile/i;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "startDownload pos = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", status = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v2, p2, Lcom/tencent/mobileqq/profile/i;->b:I

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v2, "ProfileCard.VipProfileCardPreviewActivity"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget v0, p2, Lcom/tencent/mobileqq/profile/i;->b:I

    .line 63
    .line 64
    if-eq v0, v1, :cond_3

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    if-eq v0, v1, :cond_3

    .line 68
    .line 69
    iput v1, p2, Lcom/tencent/mobileqq/profile/i;->b:I

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->u3(Lcom/tencent/mobileqq/profile/i;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->j1:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->O3(ILjava/util/List;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public N3(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$4;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$4;-><init>(Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 p2, 0x1

    .line 24
    const/4 v1, 0x5

    .line 25
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public O3(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->N3(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method public P3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const v0, 0x7f120864

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLeftViewName(I)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f122701

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method Q3(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    new-instance v3, Lcom/tencent/mobileqq/profile/p;

    .line 8
    .line 9
    invoke-direct {v3, p0, p1, v0, v1}, Lcom/tencent/mobileqq/profile/p;-><init>(Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/profile/upload/a;->c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/profile/upload/a$b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected b3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->w3(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    if-eqz p3, :cond_2

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq p2, v1, :cond_2

    .line 8
    .line 9
    if-ne p3, v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 13
    .line 14
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 15
    .line 16
    :goto_0
    if-le v1, p3, :cond_2

    .line 17
    .line 18
    if-le p1, p2, :cond_2

    .line 19
    .line 20
    int-to-float v2, v1

    .line 21
    int-to-float v3, p3

    .line 22
    div-float/2addr v2, v3

    .line 23
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v3, p1

    .line 28
    int-to-float v4, p2

    .line 29
    div-float/2addr v3, v4

    .line 30
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-le v2, v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v3

    .line 38
    :goto_1
    const/4 v3, 0x2

    .line 39
    if-lt v2, v3, :cond_2

    .line 40
    .line 41
    div-int/lit8 p1, p1, 0x2

    .line 42
    .line 43
    div-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    mul-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_2
    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 14
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "card_diy"

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getHistoryFeature(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "create"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 42
    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->w1:Z

    .line 45
    .line 46
    const p1, 0x7f0d1a71

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    iput-object p0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 61
    .line 62
    const p1, 0x7f0a539e

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->H0:Landroid/view/View;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->H0:Landroid/view/View;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->H0:Landroid/view/View;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->t1:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->t1:Ljava/lang/String;

    .line 126
    .line 127
    :cond_3
    const p1, 0x7f0a3fda    # 1.83765E38f

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/tencent/widget/CirclePageIndicator;

    .line 135
    .line 136
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->M0:Lcom/tencent/widget/CirclePageIndicator;

    .line 137
    .line 138
    const p1, 0x7f0a3e7a

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroid/widget/Button;

    .line 146
    .line 147
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->N0:Landroid/widget/Button;

    .line 148
    .line 149
    const p1, 0x7f0a7779

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 157
    .line 158
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 159
    .line 160
    new-instance p1, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 163
    .line 164
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c;-><init>(Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->O0:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c;

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string/jumbo v0, "HUAWEI C8812E"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    const/4 v0, 0x1

    .line 181
    if-eqz p1, :cond_4

    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 184
    .line 185
    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->v0:F

    .line 189
    .line 190
    const/high16 v4, 0x40000000    # 2.0f

    .line 191
    .line 192
    div-float/2addr p1, v4

    .line 193
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->b1:F

    .line 194
    .line 195
    iget v5, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->t0:I

    .line 196
    .line 197
    int-to-float v6, v5

    .line 198
    iget v7, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->u0:I

    .line 199
    .line 200
    int-to-float v7, v7

    .line 201
    div-float/2addr v6, v7

    .line 202
    iget v7, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->e1:F

    .line 203
    .line 204
    iget v8, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->f1:F

    .line 205
    .line 206
    add-float/2addr v7, v8

    .line 207
    div-float/2addr v7, v4

    .line 208
    cmpl-float v4, v6, v7

    .line 209
    .line 210
    const/16 v6, 0x14

    .line 211
    .line 212
    const/4 v7, 0x7

    .line 213
    const/16 v8, 0xf

    .line 214
    .line 215
    if-lez v4, :cond_5

    .line 216
    .line 217
    int-to-float v4, v5

    .line 218
    const/high16 v5, 0x448e0000    # 1136.0f

    .line 219
    .line 220
    mul-float/2addr p1, v5

    .line 221
    div-float/2addr v4, p1

    .line 222
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 223
    .line 224
    invoke-static {p1, v8}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->h(Landroid/content/Context;I)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    int-to-float p1, p1

    .line 229
    mul-float/2addr p1, v4

    .line 230
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->Q0:I

    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 237
    .line 238
    invoke-static {p1, v8}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->h(Landroid/content/Context;I)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    int-to-float p1, p1

    .line 243
    mul-float/2addr p1, v4

    .line 244
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->R0:I

    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 251
    .line 252
    invoke-static {p1, v8}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->h(Landroid/content/Context;I)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    int-to-float p1, p1

    .line 257
    mul-float/2addr p1, v4

    .line 258
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->S0:I

    .line 263
    .line 264
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 265
    .line 266
    const/16 v5, 0x2d

    .line 267
    .line 268
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->h(Landroid/content/Context;I)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->T0:I

    .line 273
    .line 274
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 275
    .line 276
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->h(Landroid/content/Context;I)I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    int-to-float p1, p1

    .line 281
    mul-float/2addr p1, v4

    .line 282
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->U0:I

    .line 287
    .line 288
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 289
    .line 290
    invoke-static {p1, v7}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->h(Landroid/content/Context;I)I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    int-to-float p1, p1

    .line 295
    mul-float/2addr p1, v4

    .line 296
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->W0:I

    .line 301
    .line 302
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 303
    .line 304
    const/high16 v1, 0x41680000    # 14.5f

    .line 305
    .line 306
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->g(Landroid/content/Context;F)I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    int-to-float p1, p1

    .line 311
    mul-float/2addr p1, v4

    .line 312
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->V0:I

    .line 317
    .line 318
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 319
    .line 320
    invoke-static {p1, v6}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->h(Landroid/content/Context;I)I

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    int-to-float p1, p1

    .line 325
    mul-float/2addr p1, v4

    .line 326
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->X0:I

    .line 331
    .line 332
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 333
    .line 334
    invoke-static {p1, v8}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->h(Landroid/content/Context;I)I

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    int-to-float p1, p1

    .line 339
    mul-float/2addr v4, p1

    .line 340
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->Y0:I

    .line 345
    .line 346
    const p1, 0x3f5312a6

    .line 347
    .line 348
    .line 349
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->Z0:F

    .line 350
    .line 351
    const/16 p1, 0x12

    .line 352
    .line 353
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->a1:I

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_5
    int-to-float v4, v5

    .line 358
    const/high16 v5, 0x44480000    # 800.0f

    .line 359
    .line 360
    mul-float/2addr p1, v5

    .line 361
    div-float/2addr v4, p1

    .line 362
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 363
    .line 364
    const/16 v5, 0xb

    .line 365
    .line 366
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->h(Landroid/content/Context;I)I

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    int-to-float p1, p1

    .line 371
    mul-float/2addr p1, v4

    .line 372
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->Q0:I

    .line 377
    .line 378
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 379
    .line 380
    const/16 v9, 0xa

    .line 381
    .line 382
    invoke-static {p1, v9}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->h(Landroid/content/Context;I)I

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    int-to-float p1, p1

    .line 387
    mul-float/2addr p1, v4

    .line 388
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->R0:I

    .line 393
    .line 394
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 395
    .line 396
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->h(Landroid/content/Context;I)I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    int-to-float p1, p1

    .line 401
    mul-float/2addr p1, v4

    .line 402
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->S0:I

    .line 407
    .line 408
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 409
    .line 410
    const/16 v5, 0x28

    .line 411
    .line 412
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->h(Landroid/content/Context;I)I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->T0:I

    .line 417
    .line 418
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 419
    .line 420
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->h(Landroid/content/Context;I)I

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    int-to-float p1, p1

    .line 425
    mul-float/2addr p1, v4

    .line 426
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->U0:I

    .line 431
    .line 432
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 433
    .line 434
    invoke-static {p1, v7}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->h(Landroid/content/Context;I)I

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    int-to-float p1, p1

    .line 439
    mul-float/2addr p1, v4

    .line 440
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->W0:I

    .line 445
    .line 446
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 447
    .line 448
    const/high16 v1, 0x41840000    # 16.5f

    .line 449
    .line 450
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->g(Landroid/content/Context;F)I

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    int-to-float p1, p1

    .line 455
    mul-float/2addr p1, v4

    .line 456
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->V0:I

    .line 461
    .line 462
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 463
    .line 464
    invoke-static {p1, v6}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->h(Landroid/content/Context;I)I

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    int-to-float p1, p1

    .line 469
    mul-float/2addr p1, v4

    .line 470
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->X0:I

    .line 475
    .line 476
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 477
    .line 478
    invoke-static {p1, v8}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->h(Landroid/content/Context;I)I

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    int-to-float p1, p1

    .line 483
    mul-float/2addr v4, p1

    .line 484
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 485
    .line 486
    .line 487
    move-result p1

    .line 488
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->Y0:I

    .line 489
    .line 490
    const/16 p1, 0x10

    .line 491
    .line 492
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->a1:I

    .line 493
    .line 494
    const p1, 0x3f51bc25

    .line 495
    .line 496
    .line 497
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->Z0:F

    .line 498
    .line 499
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->N0:Landroid/widget/Button;

    .line 500
    .line 501
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 506
    .line 507
    iget v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->T0:I

    .line 508
    .line 509
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 510
    .line 511
    iget v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->S0:I

    .line 512
    .line 513
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 514
    .line 515
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 516
    .line 517
    iget v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->R0:I

    .line 518
    .line 519
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 520
    .line 521
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->N0:Landroid/widget/Button;

    .line 522
    .line 523
    iget v4, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->a1:I

    .line 524
    .line 525
    int-to-float v4, v4

    .line 526
    invoke-virtual {v1, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 527
    .line 528
    .line 529
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->N0:Landroid/widget/Button;

    .line 530
    .line 531
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 532
    .line 533
    .line 534
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->M0:Lcom/tencent/widget/CirclePageIndicator;

    .line 535
    .line 536
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 541
    .line 542
    iget v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->V0:I

    .line 543
    .line 544
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 545
    .line 546
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 547
    .line 548
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->M0:Lcom/tencent/widget/CirclePageIndicator;

    .line 549
    .line 550
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 551
    .line 552
    .line 553
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->M0:Lcom/tencent/widget/CirclePageIndicator;

    .line 554
    .line 555
    iget v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->W0:I

    .line 556
    .line 557
    invoke-virtual {p1, v1}, Lcom/tencent/widget/CirclePageIndicator;->setCirclePadding(I)V

    .line 558
    .line 559
    .line 560
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->M0:Lcom/tencent/widget/CirclePageIndicator;

    .line 561
    .line 562
    iget v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->U0:I

    .line 563
    .line 564
    int-to-float v1, v1

    .line 565
    invoke-virtual {p1, v1}, Lcom/tencent/widget/CirclePageIndicator;->setRadius(F)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    const v1, 0x7f071510

    .line 573
    .line 574
    .line 575
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 576
    .line 577
    .line 578
    move-result p1

    .line 579
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-static {v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->B(Landroid/content/res/Resources;)I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    iget v4, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->t0:I

    .line 588
    .line 589
    iget v5, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->X0:I

    .line 590
    .line 591
    sub-int/2addr v4, v5

    .line 592
    iget v5, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->R0:I

    .line 593
    .line 594
    sub-int/2addr v4, v5

    .line 595
    iget v5, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->T0:I

    .line 596
    .line 597
    sub-int/2addr v4, v5

    .line 598
    iget v5, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->U0:I

    .line 599
    .line 600
    mul-int/lit8 v5, v5, 0x2

    .line 601
    .line 602
    sub-int/2addr v4, v5

    .line 603
    iget v5, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->V0:I

    .line 604
    .line 605
    mul-int/lit8 v5, v5, 0x2

    .line 606
    .line 607
    sub-int/2addr v4, v5

    .line 608
    sub-int/2addr v4, p1

    .line 609
    sub-int/2addr v4, v1

    .line 610
    iput v4, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->P0:I

    .line 611
    .line 612
    iput v4, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->k1:I

    .line 613
    .line 614
    int-to-float p1, v4

    .line 615
    const v1, 0x3fe3d70a    # 1.78f

    .line 616
    .line 617
    .line 618
    div-float/2addr p1, v1

    .line 619
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 620
    .line 621
    .line 622
    move-result p1

    .line 623
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->l1:I

    .line 624
    .line 625
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->M0:Lcom/tencent/widget/CirclePageIndicator;

    .line 626
    .line 627
    const/4 v1, 0x0

    .line 628
    invoke-virtual {p1, v1}, Lcom/tencent/widget/CirclePageIndicator;->setStrokeWidth(F)V

    .line 629
    .line 630
    .line 631
    new-instance p1, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$1;

    .line 632
    .line 633
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$1;-><init>(Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;)V

    .line 634
    .line 635
    .line 636
    invoke-static {p1, v3, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->P3()V

    .line 640
    .line 641
    .line 642
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->N0:Landroid/widget/Button;

    .line 643
    .line 644
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 645
    .line 646
    .line 647
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 648
    .line 649
    if-eqz p1, :cond_6

    .line 650
    .line 651
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->A0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 652
    .line 653
    invoke-virtual {p1, v1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 654
    .line 655
    .line 656
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->M0:Lcom/tencent/widget/CirclePageIndicator;

    .line 657
    .line 658
    new-instance v1, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$a;

    .line 659
    .line 660
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$a;-><init>(Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {p1, v1}, Lcom/tencent/widget/CirclePageIndicator;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 664
    .line 665
    .line 666
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 667
    .line 668
    if-eqz v2, :cond_8

    .line 669
    .line 670
    const-string/jumbo v3, "CliOper"

    .line 671
    .line 672
    .line 673
    const-string/jumbo v4, ""

    .line 674
    .line 675
    .line 676
    const-string/jumbo v5, ""

    .line 677
    .line 678
    .line 679
    const-string/jumbo v6, "card_mall"

    .line 680
    .line 681
    .line 682
    const-string/jumbo v7, "0X8004D59"

    .line 683
    .line 684
    .line 685
    const/4 v8, 0x0

    .line 686
    const/4 v9, 0x0

    .line 687
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J0:Lcom/tencent/mobileqq/profile/d;

    .line 688
    .line 689
    if-nez p1, :cond_7

    .line 690
    .line 691
    const-string/jumbo p1, ""

    .line 692
    .line 693
    .line 694
    goto :goto_2

    .line 695
    :cond_7
    iget p1, p1, Lcom/tencent/mobileqq/profile/d;->a:I

    .line 696
    .line 697
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    :goto_2
    move-object v10, p1

    .line 702
    const-string/jumbo v11, ""

    .line 703
    .line 704
    .line 705
    const-string/jumbo v12, ""

    .line 706
    .line 707
    .line 708
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 709
    .line 710
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/utils/fi;->h(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v13

    .line 718
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    :cond_8
    return v0
.end method

.method public doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->doOnDestroy()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->w1:Z

    .line 22
    .line 23
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->A0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->A0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method protected f3(Landroid/os/Message;)Z
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v0, v3, :cond_f

    .line 28
    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->G0:Landroid/widget/ImageView;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->I0:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    return v3

    .line 42
    :cond_1
    const/4 v4, 0x3

    .line 43
    if-ne v0, v4, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const v0, 0x7f1226ff

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_2
    const/16 v4, 0x14

    .line 63
    .line 64
    if-ne v0, v4, :cond_3

    .line 65
    .line 66
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->I3(I)V

    .line 69
    .line 70
    .line 71
    return v3

    .line 72
    :cond_3
    const/4 v4, 0x5

    .line 73
    const/4 v5, -0x1

    .line 74
    if-ne v0, v4, :cond_7

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const v0, 0x7f122707

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 90
    .line 91
    .line 92
    iget p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->o0:I

    .line 93
    .line 94
    if-eq p1, v3, :cond_5

    .line 95
    .line 96
    if-ne p1, v1, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {p1, v0, v2}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 117
    .line 118
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getProfileCardIntentOnly(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/high16 v0, 0x4000000

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->o1:I

    .line 132
    .line 133
    if-ne p1, v3, :cond_6

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v0, Landroid/content/Intent;

    .line 140
    .line 141
    const-string/jumbo v1, "com.tencent.mobileqq.action.closeWeb"

    .line 142
    .line 143
    .line 144
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "com.tencent.msg.permission.pushnotify"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    new-instance p1, Landroid/content/Intent;

    .line 155
    .line 156
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string/jumbo v1, "uin"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "entryId"

    .line 172
    .line 173
    .line 174
    iget v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->o0:I

    .line 175
    .line 176
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v5, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 180
    .line 181
    .line 182
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->H3()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 186
    .line 187
    .line 188
    return v3

    .line 189
    :cond_7
    const/16 v1, 0x15

    .line 190
    .line 191
    if-ne v0, v1, :cond_9

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 194
    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 198
    .line 199
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lcom/tencent/mobileqq/profile/i;

    .line 204
    .line 205
    iput v5, p1, Lcom/tencent/mobileqq/profile/i;->b:I

    .line 206
    .line 207
    :cond_8
    return v3

    .line 208
    :cond_9
    const/16 p1, 0x18

    .line 209
    .line 210
    const/16 v1, 0x19

    .line 211
    .line 212
    if-eq v0, p1, :cond_b

    .line 213
    .line 214
    if-ne v0, v1, :cond_a

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_a
    return v2

    .line 218
    :cond_b
    :goto_2
    if-ne v0, v1, :cond_c

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->dismissDialog()V

    .line 221
    .line 222
    .line 223
    :cond_c
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const v1, 0x7f12270a

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 243
    .line 244
    .line 245
    return v3

    .line 246
    :pswitch_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 247
    .line 248
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->I3(I)V

    .line 249
    .line 250
    .line 251
    return v3

    .line 252
    :pswitch_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 253
    .line 254
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->I3(I)V

    .line 255
    .line 256
    .line 257
    return v3

    .line 258
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    :goto_3
    if-ge v2, p1, :cond_e

    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    instance-of v1, v1, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c$a;

    .line 277
    .line 278
    if-eqz v1, :cond_d

    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c$a;

    .line 285
    .line 286
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c$a;->a:Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;

    .line 287
    .line 288
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->I0:Landroid/graphics/drawable/Drawable;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 291
    .line 292
    .line 293
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_e
    return v3

    .line 297
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 298
    .line 299
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 304
    .line 305
    iget v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->P0:I

    .line 306
    .line 307
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 308
    .line 309
    iget v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->X0:I

    .line 310
    .line 311
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 312
    .line 313
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 314
    .line 315
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 319
    .line 320
    iget v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->Z0:F

    .line 321
    .line 322
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;->setScale(F)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 326
    .line 327
    iget v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->Y0:I

    .line 328
    .line 329
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;->setGap(I)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 333
    .line 334
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->O0:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c;

    .line 335
    .line 336
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->M0:Lcom/tencent/widget/CirclePageIndicator;

    .line 340
    .line 341
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 342
    .line 343
    invoke-virtual {p1, v0}, Lcom/tencent/widget/CirclePageIndicator;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 344
    .line 345
    .line 346
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->M0:Lcom/tencent/widget/CirclePageIndicator;

    .line 347
    .line 348
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->x3()V

    .line 352
    .line 353
    .line 354
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 355
    .line 356
    iget v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->c1:I

    .line 357
    .line 358
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 359
    .line 360
    .line 361
    iget p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->c1:I

    .line 362
    .line 363
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->w3(I)V

    .line 364
    .line 365
    .line 366
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-eqz p1, :cond_10

    .line 371
    .line 372
    new-instance p1, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string/jumbo v0, "initiate now mCurrentViewPos = "

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    iget v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->c1:I

    .line 384
    .line 385
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    const-string/jumbo v0, "ProfileCard.VipProfileCardPreviewActivity"

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_10
    return v3

    .line 399
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method o3(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    if-ltz p1, :cond_8

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lt p1, v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_8

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c$a;

    .line 39
    .line 40
    if-eqz v0, :cond_8

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$c$a;->a:Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/profile/i;

    .line 51
    .line 52
    if-eqz p1, :cond_8

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/i;->a:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 55
    .line 56
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->animation:I

    .line 57
    .line 58
    const-string/jumbo v1, "ProfileCard.VipProfileCardPreviewActivity"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    if-eq p1, v3, :cond_5

    .line 66
    .line 67
    if-eq p1, v2, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    const-string/jumbo p1, "cancel ANIMATION_FADE_IN_OUT"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->K0:Ljava/lang/Runnable;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    instance-of v0, p1, Landroid/graphics/drawable/TransitionDrawable;

    .line 98
    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    check-cast p1, Landroid/graphics/drawable/TransitionDrawable;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    const-string/jumbo p1, "cancel ANIMATION_SCROLL"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ProfileCardScrollImageView;->b()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    const-string/jumbo p1, "cancel ANIMATION_NONE"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    :goto_0
    return-void
.end method

.method protected onBackEvent()Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    const-string/jumbo v2, "CliOper"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "card_mall"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "0X8004C28"

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const-string/jumbo v9, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v10, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v11, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/fi;->h(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-super {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onBackEvent()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x16

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v1, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const v1, 0x7f0a3e7a

    .line 34
    .line 35
    .line 36
    if-ne v0, v1, :cond_4

    .line 37
    .line 38
    iget-object v0, v7, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object v0, v7, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_4

    .line 51
    .line 52
    iget v0, v7, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->o1:I

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object v0, v7, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v2, v7, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/profile/i;

    .line 70
    .line 71
    iget-object v9, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    const-string/jumbo v10, "CliOper"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v11, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v12, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v13, "card_mall"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v14, "0X8004C27"

    .line 86
    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    iget-object v2, v7, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->n1:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/i;->a:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 94
    .line 95
    iget-wide v3, v3, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->styleId:J

    .line 96
    .line 97
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v18

    .line 101
    const-string/jumbo v19, ""

    .line 102
    .line 103
    .line 104
    iget-object v3, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/utils/fi;->h(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v20

    .line 114
    move-object/from16 v17, v2

    .line 115
    .line 116
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/i;->a:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 120
    .line 121
    iget-object v3, v7, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J0:Lcom/tencent/mobileqq/profile/d;

    .line 122
    .line 123
    invoke-virtual {v7, v2, v3, v1}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->W2(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Lcom/tencent/mobileqq/profile/d;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    iget-object v1, v7, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J0:Lcom/tencent/mobileqq/profile/d;

    .line 130
    .line 131
    iget v1, v1, Lcom/tencent/mobileqq/profile/d;->a:I

    .line 132
    .line 133
    const/16 v2, 0xa0

    .line 134
    .line 135
    if-eq v1, v2, :cond_1

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/i;->a:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 138
    .line 139
    iget-wide v2, v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->styleId:J

    .line 140
    .line 141
    int-to-long v0, v1

    .line 142
    invoke-virtual {v7, v2, v3, v0, v1}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->j3(JJ)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->q3()J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    iget-object v0, v7, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J0:Lcom/tencent/mobileqq/profile/d;

    .line 151
    .line 152
    iget v3, v0, Lcom/tencent/mobileqq/profile/d;->a:I

    .line 153
    .line 154
    int-to-long v3, v3

    .line 155
    iget-object v5, v0, Lcom/tencent/mobileqq/profile/d;->d:Ljava/lang/String;

    .line 156
    .line 157
    iget v6, v0, Lcom/tencent/mobileqq/profile/d;->o:I

    .line 158
    .line 159
    move-object/from16 v0, p0

    .line 160
    .line 161
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->k3(JJLjava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    if-ne v0, v1, :cond_4

    .line 166
    .line 167
    iget-object v9, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 168
    .line 169
    const-string/jumbo v10, "CliOper"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v11, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v12, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v13, "card_mall"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v14, "0X8004C27"

    .line 182
    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    iget-object v0, v7, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->n1:Ljava/lang/String;

    .line 188
    .line 189
    const-string/jumbo v18, "-1"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v19, ""

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v9, v1}, Lcom/tencent/mobileqq/utils/fi;->h(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v20

    .line 203
    move-object/from16 v17, v0

    .line 204
    .line 205
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v7, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->p1:Ljava/lang/String;

    .line 209
    .line 210
    const/16 v1, 0x64

    .line 211
    .line 212
    const v2, 0x3f1039b1

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->u0(Ljava/lang/String;IF)Landroid/graphics/Bitmap;

    .line 216
    .line 217
    .line 218
    iget-object v0, v7, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->v1:Ljava/util/HashMap;

    .line 219
    .line 220
    iget-object v1, v7, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->p1:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/CharSequence;

    .line 227
    .line 228
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_3

    .line 233
    .line 234
    iget-object v0, v7, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->p1:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v1, v7, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->v1:Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v7, v0, v1}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J3(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_3
    iget-object v0, v7, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->p1:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->Q3(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0, v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method p3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->dismissDialog()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method q3()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/profile/i;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/i;->a:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 16
    .line 17
    iget-wide v0, v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->styleId:J

    .line 18
    .line 19
    return-wide v0
.end method

.method r3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$7;-><init>(Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method s3(Ljava/lang/String;Z)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    const-string/jumbo v0, ", try count : "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getFrameBitmap oom path = "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "getFrameBitmap close bis error, "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ProfileCard.VipProfileCardPreviewActivity"

    .line 11
    .line 12
    .line 13
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    move v6, v5

    .line 17
    :goto_0
    const/4 v7, 0x2

    .line 18
    const/4 v8, 0x0

    .line 19
    if-gt v6, v7, :cond_8

    .line 20
    .line 21
    :try_start_0
    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    .line 22
    .line 23
    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v4, v9, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    iget v4, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->w0:I

    .line 29
    .line 30
    iput v4, v9, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 31
    .line 32
    iput v4, v9, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 33
    .line 34
    iput v4, v9, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    .line 35
    .line 36
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 37
    .line 38
    new-instance v10, Ljava/io/FileInputStream;

    .line 39
    .line 40
    new-instance v11, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {v11, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v10, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    :try_start_1
    iput-boolean v5, v9, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 54
    .line 55
    invoke-static {v4, v8, v9}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    iget v10, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->l1:I

    .line 59
    .line 60
    iget v11, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->k1:I

    .line 61
    .line 62
    invoke-virtual {p0, v9, v10, v11}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    iput v10, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 67
    .line 68
    :cond_0
    const/4 v10, 0x0

    .line 69
    iput-boolean v10, v9, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 70
    .line 71
    new-instance v10, Ljava/io/BufferedInputStream;

    .line 72
    .line 73
    new-instance v11, Ljava/io/FileInputStream;

    .line 74
    .line 75
    new-instance v12, Ljava/io/File;

    .line 76
    .line 77
    invoke-direct {v12, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v11, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v10, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    :try_start_2
    invoke-static {v10, v8, v9}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 90
    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 94
    .line 95
    .line 96
    goto/16 :goto_b

    .line 97
    .line 98
    :catch_0
    move-exception p1

    .line 99
    invoke-static {v3, v5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_b

    .line 103
    .line 104
    :catch_1
    move-exception p2

    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    move-object v10, v8

    .line 108
    goto :goto_2

    .line 109
    :catch_2
    move-exception p2

    .line 110
    move-object v10, v8

    .line 111
    goto :goto_1

    .line 112
    :catch_3
    move-object v10, v8

    .line 113
    :catch_4
    move-object v8, v4

    .line 114
    goto :goto_3

    .line 115
    :catchall_1
    move-exception p1

    .line 116
    move-object v10, v8

    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :catch_5
    move-exception p2

    .line 120
    move-object v4, v8

    .line 121
    move-object v10, v4

    .line 122
    :goto_1
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_1

    .line 127
    .line 128
    new-instance v9, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p1, ", msg = "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v3, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 163
    .line 164
    .line 165
    :cond_1
    if-eqz v4, :cond_2

    .line 166
    .line 167
    :try_start_5
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V

    .line 168
    .line 169
    .line 170
    :cond_2
    if-eqz v10, :cond_8

    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_b

    .line 176
    :catchall_2
    move-exception p1

    .line 177
    :goto_2
    move-object v8, v4

    .line 178
    goto :goto_7

    .line 179
    :catch_6
    move-object v10, v8

    .line 180
    :goto_3
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_3

    .line 185
    .line 186
    new-instance v4, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v3, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_3
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 211
    .line 212
    if-eqz v8, :cond_4

    .line 213
    .line 214
    :try_start_7
    invoke-virtual {v8}, Ljava/io/BufferedInputStream;->close()V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :catch_7
    move-exception v7

    .line 219
    goto :goto_5

    .line 220
    :cond_4
    :goto_4
    if-eqz v10, :cond_5

    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :goto_5
    invoke-static {v3, v5, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :catchall_3
    move-exception p1

    .line 234
    :goto_7
    if-eqz v8, :cond_6

    .line 235
    .line 236
    :try_start_8
    invoke-virtual {v8}, Ljava/io/BufferedInputStream;->close()V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :catch_8
    move-exception p2

    .line 241
    goto :goto_9

    .line 242
    :cond_6
    :goto_8
    if-eqz v10, :cond_7

    .line 243
    .line 244
    invoke-virtual {v10}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 245
    .line 246
    .line 247
    goto :goto_a

    .line 248
    :goto_9
    invoke-static {v3, v5, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    :goto_a
    throw p1

    .line 252
    :cond_8
    :goto_b
    return-object v8
.end method

.method public u3(Lcom/tencent/mobileqq/profile/i;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/profile/i;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/mobileqq/profile/i;->a:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->r0:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->imageWhiteSmall:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->imageBlackSmall:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/i;->a:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 49
    .line 50
    iget v1, p1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->animation:I

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    if-ne v1, v2, :cond_4

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->r0:I

    .line 56
    .line 57
    if-ne v1, v3, :cond_3

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->frameWhiteSmall:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->frameBlackSmall:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_1
    return-object v0
.end method

.method public v3(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "profilecard_preview:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    instance-of v2, v1, Lcom/tencent/cache/api/g;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "get image form sImageCache filePath="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo v0, "ProfileCard.VipProfileCardPreviewActivity"

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    check-cast v1, Lcom/tencent/cache/api/g;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/cache/api/g;->b()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->I0:Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->r3(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_0
    return-void
.end method

.method public w3(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    if-ltz p1, :cond_5

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge p1, v0, :cond_5

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/profile/i;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/i;->a:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 47
    .line 48
    iget-wide v0, p1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->styleId:J

    .line 49
    .line 50
    sget-wide v2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_DIY:J

    .line 51
    .line 52
    cmp-long v0, v0, v2

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->N0:Landroid/widget/Button;

    .line 57
    .line 58
    const v0, 0x7f122702

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "3"

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->n1:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J0:Lcom/tencent/mobileqq/profile/d;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->W2(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Lcom/tencent/mobileqq/profile/d;Z)Z

    .line 74
    .line 75
    .line 76
    iget p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->d0:I

    .line 77
    .line 78
    const/4 v0, 0x4

    .line 79
    if-ne p1, v0, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->N0:Landroid/widget/Button;

    .line 82
    .line 83
    const v0, 0x7f122704

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "2"

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->n1:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const/4 v0, 0x2

    .line 96
    if-ne p1, v0, :cond_4

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->N0:Landroid/widget/Button;

    .line 99
    .line 100
    const v0, 0x7f122705

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "1"

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->n1:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->N0:Landroid/widget/Button;

    .line 113
    .line 114
    const v0, 0x7f122703

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, "0"

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->n1:Ljava/lang/String;

    .line 124
    .line 125
    :cond_5
    :goto_0
    return-void
.end method

.method public x3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_3

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->c1:I

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/profile/i;

    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->c1:I

    .line 41
    .line 42
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->M3(ILcom/tencent/mobileqq/profile/i;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v0, v2, :cond_3

    .line 53
    .line 54
    iget v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->c1:I

    .line 55
    .line 56
    if-eq v2, v1, :cond_2

    .line 57
    .line 58
    if-ne v0, v2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->i1:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/tencent/mobileqq/profile/i;

    .line 68
    .line 69
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->M3(ILcom/tencent/mobileqq/profile/i;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return-void
.end method

.method public y3()V
    .locals 11

    .line 1
    const-string/jumbo v0, "entryId"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x14

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->c3()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    const-string/jumbo v2, "preview"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-wide/16 v4, 0x1

    .line 37
    .line 38
    const/16 v6, 0xa0

    .line 39
    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    iput v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->o1:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v7, 0x2

    .line 54
    const-string/jumbo v8, "ProfileCard.VipProfileCardPreviewActivity"

    .line 55
    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v9, "initStyleAndBg preview = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v8, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->o0:I

    .line 96
    .line 97
    :cond_2
    const-string/jumbo v0, "item"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v2, Lcom/tencent/mobileqq/profile/d;

    .line 105
    .line 106
    invoke-direct {v2}, Lcom/tencent/mobileqq/profile/d;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J0:Lcom/tencent/mobileqq/profile/d;

    .line 110
    .line 111
    const-string/jumbo v9, "id"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    iput v9, v2, Lcom/tencent/mobileqq/profile/d;->a:I

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J0:Lcom/tencent/mobileqq/profile/d;

    .line 121
    .line 122
    const-string/jumbo v9, "name"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    iput-object v9, v2, Lcom/tencent/mobileqq/profile/d;->b:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J0:Lcom/tencent/mobileqq/profile/d;

    .line 132
    .line 133
    const-string/jumbo v9, "type"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    iput v9, v2, Lcom/tencent/mobileqq/profile/d;->c:I

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J0:Lcom/tencent/mobileqq/profile/d;

    .line 143
    .line 144
    const-string/jumbo v9, "image_url"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    iput-object v9, v2, Lcom/tencent/mobileqq/profile/d;->d:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J0:Lcom/tencent/mobileqq/profile/d;

    .line 154
    .line 155
    const-string/jumbo v9, "thumb_url"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    iput-object v9, v2, Lcom/tencent/mobileqq/profile/d;->e:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J0:Lcom/tencent/mobileqq/profile/d;

    .line 165
    .line 166
    const-string/jumbo v9, "auth"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    iput v9, v2, Lcom/tencent/mobileqq/profile/d;->f:I

    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J0:Lcom/tencent/mobileqq/profile/d;

    .line 176
    .line 177
    const-string/jumbo v9, "limitefree_type"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    iput v9, v2, Lcom/tencent/mobileqq/profile/d;->g:I

    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J0:Lcom/tencent/mobileqq/profile/d;

    .line 187
    .line 188
    const-string/jumbo v9, "limitefree_btime"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    iput v9, v2, Lcom/tencent/mobileqq/profile/d;->h:I

    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J0:Lcom/tencent/mobileqq/profile/d;

    .line 198
    .line 199
    const-string/jumbo v9, "limitefree_etime"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    iput v9, v2, Lcom/tencent/mobileqq/profile/d;->i:I

    .line 207
    .line 208
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J0:Lcom/tencent/mobileqq/profile/d;

    .line 209
    .line 210
    const-string/jumbo v9, "color"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    iput v9, v2, Lcom/tencent/mobileqq/profile/d;->o:I

    .line 218
    .line 219
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J0:Lcom/tencent/mobileqq/profile/d;

    .line 220
    .line 221
    const-string/jumbo v9, "tag"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    iput v9, v2, Lcom/tencent/mobileqq/profile/d;->j:I

    .line 229
    .line 230
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J0:Lcom/tencent/mobileqq/profile/d;

    .line 231
    .line 232
    const-string/jumbo v9, "tag_btime"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    iput v9, v2, Lcom/tencent/mobileqq/profile/d;->k:I

    .line 240
    .line 241
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J0:Lcom/tencent/mobileqq/profile/d;

    .line 242
    .line 243
    const-string/jumbo v9, "tag_etime"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    iput v9, v2, Lcom/tencent/mobileqq/profile/d;->l:I

    .line 251
    .line 252
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J0:Lcom/tencent/mobileqq/profile/d;

    .line 253
    .line 254
    const-string/jumbo v9, "background_btime"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    iput v9, v2, Lcom/tencent/mobileqq/profile/d;->m:I

    .line 262
    .line 263
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J0:Lcom/tencent/mobileqq/profile/d;

    .line 264
    .line 265
    const-string/jumbo v9, "background_etime"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    iput v9, v2, Lcom/tencent/mobileqq/profile/d;->n:I

    .line 273
    .line 274
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J0:Lcom/tencent/mobileqq/profile/d;

    .line 275
    .line 276
    iget v9, v2, Lcom/tencent/mobileqq/profile/d;->o:I

    .line 277
    .line 278
    iput v9, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->r0:I

    .line 279
    .line 280
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->g3(Lcom/tencent/mobileqq/profile/d;)V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v2, "style"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    int-to-long v9, v2

    .line 291
    iput-wide v9, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->g1:J

    .line 292
    .line 293
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J0:Lcom/tencent/mobileqq/profile/d;

    .line 294
    .line 295
    iget v2, v2, Lcom/tencent/mobileqq/profile/d;->a:I

    .line 296
    .line 297
    if-ne v2, v6, :cond_3

    .line 298
    .line 299
    iput-wide v4, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->g1:J

    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->m3()[J

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    goto :goto_1

    .line 306
    :cond_3
    const-string/jumbo v2, "style_list"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    new-array v2, v2, [J

    .line 318
    .line 319
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-ge v3, v4, :cond_4

    .line 324
    .line 325
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getLong(I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v4

    .line 329
    aput-wide v4, v2, v3

    .line 330
    .line 331
    add-int/lit8 v3, v3, 0x1

    .line 332
    .line 333
    goto :goto_0

    .line 334
    :cond_4
    move-object v0, v2

    .line 335
    :goto_1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->z3([J)V

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J0:Lcom/tencent/mobileqq/profile/d;

    .line 339
    .line 340
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/d;->d:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->v3(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_6

    .line 351
    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string/jumbo v2, "initStyleAndBg JSONException json = "

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_5
    const-string/jumbo v0, "custom_card_background"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_6

    .line 382
    .line 383
    const/4 v2, 0x1

    .line 384
    iput v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->o1:I

    .line 385
    .line 386
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->p1:Ljava/lang/String;

    .line 391
    .line 392
    new-instance v0, Lcom/tencent/mobileqq/profile/d;

    .line 393
    .line 394
    invoke-direct {v0}, Lcom/tencent/mobileqq/profile/d;-><init>()V

    .line 395
    .line 396
    .line 397
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->J0:Lcom/tencent/mobileqq/profile/d;

    .line 398
    .line 399
    iput v6, v0, Lcom/tencent/mobileqq/profile/d;->a:I

    .line 400
    .line 401
    iput-wide v4, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->g1:J

    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->m3()[J

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->z3([J)V

    .line 408
    .line 409
    .line 410
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->p1:Ljava/lang/String;

    .line 411
    .line 412
    const/4 v1, 0x0

    .line 413
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->r3(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_6
    :goto_2
    return-void
.end method

.method z3([J)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    :goto_0
    array-length v3, p1

    .line 7
    if-ge v2, v3, :cond_0

    .line 8
    .line 9
    aget-wide v3, p1, v2

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->h1:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v1

    .line 24
    move v2, p1

    .line 25
    move v3, v2

    .line 26
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->h1:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge p1, v4, :cond_4

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->h1:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    iget-wide v6, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->n0:J

    .line 47
    .line 48
    cmp-long v6, v4, v6

    .line 49
    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->c1:I

    .line 53
    .line 54
    move v2, v0

    .line 55
    move v3, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    iget-wide v6, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->g1:J

    .line 58
    .line 59
    cmp-long v4, v4, v6

    .line 60
    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->c1:I

    .line 66
    .line 67
    :cond_2
    move v2, v0

    .line 68
    :cond_3
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    const/4 p1, -0x1

    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->h1:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-lez v2, :cond_5

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->h1:Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-wide v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->g1:J

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->c1:I

    .line 94
    .line 95
    if-ne v2, p1, :cond_5

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->h1:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    sub-int/2addr v2, v0

    .line 104
    iput v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->c1:I

    .line 105
    .line 106
    :cond_5
    iget v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->c1:I

    .line 107
    .line 108
    if-ne v2, p1, :cond_6

    .line 109
    .line 110
    iput v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->c1:I

    .line 111
    .line 112
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->d1:Z

    .line 113
    .line 114
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "initStyleAndBg mWebStyleList = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->h1:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, ", mCurrentStyleId = "

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-wide v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->n0:J

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, ", mWebStyleId = "

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-wide v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->g1:J

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, ", mCurrentViewPos = "

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->c1:I

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, ", mStyleListNull = "

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->d1:Z

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string/jumbo v0, "ProfileCard.VipProfileCardPreviewActivity"

    .line 189
    .line 190
    .line 191
    const/4 v1, 0x2

    .line 192
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    return-void
.end method
