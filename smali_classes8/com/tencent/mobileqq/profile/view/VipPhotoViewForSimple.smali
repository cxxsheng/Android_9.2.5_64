.class public Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a0:F


# instance fields
.field private C:I

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;",
            ">;"
        }
    .end annotation
.end field

.field private E:Z

.field F:Lcooperation/qzone/model/CoverCacheData;

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public P:I

.field public Q:F

.field public R:Lcom/tencent/widget/GridView;

.field private S:Landroid/widget/ImageView;

.field private T:Landroid/view/View;

.field public U:Landroid/widget/HorizontalScrollView;

.field private V:Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

.field private W:Landroid/view/View$OnClickListener;

.field d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field e:Landroid/view/View;

.field private f:Landroid/app/Activity;

.field private h:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

.field private i:Landroid/os/Handler;

.field private m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12865

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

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
    const v0, 0x3fb70a3d    # 1.43f

    .line 25
    .line 26
    .line 27
    sput v0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->a0:F

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->E:Z

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->I:I

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->J:I

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->K:I

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->L:I

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->M:I

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->N:I

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->P:I

    const/high16 p1, 0x3fc00000    # 1.5f

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->Q:F

    .line 11
    new-instance p1, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$a;-><init>(Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->W:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->E:Z

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->I:I

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->J:I

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->K:I

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->L:I

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->M:I

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->N:I

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->P:I

    const/high16 p1, 0x3fc00000    # 1.5f

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->Q:F

    .line 22
    new-instance p1, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$a;-><init>(Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->W:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->h:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->i:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->W:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;)Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->V:Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->j(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->l(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private j(Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "https://ti.qq.com/photowall/index.html?_wv=1027"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "&uin="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->m:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->f:Landroid/app/Activity;

    .line 32
    .line 33
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "hide_more_button"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "hide_operation_bar"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "url"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->f:Landroid/app/Activity;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->f:Landroid/app/Activity;

    .line 66
    .line 67
    const/16 v0, 0x64

    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method private l(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    const-string/jumbo v3, "ProfileCard.VipPhotoViewForSimple"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "update"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "|type = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "|vecUrls = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->F:Lcooperation/qzone/model/CoverCacheData;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    new-instance v1, Lcooperation/qzone/model/CoverCacheData;

    .line 57
    .line 58
    invoke-direct {v1}, Lcooperation/qzone/model/CoverCacheData;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->F:Lcooperation/qzone/model/CoverCacheData;

    .line 62
    .line 63
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->F:Lcooperation/qzone/model/CoverCacheData;

    .line 64
    .line 65
    iput-object p1, v1, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 66
    .line 67
    move-object p1, p2

    .line 68
    check-cast p1, Ljava/util/ArrayList;

    .line 69
    .line 70
    iput-object p1, v1, Lcooperation/qzone/model/CoverCacheData;->photoWall:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->m:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    iput-wide v4, v1, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move v1, p1

    .line 89
    :goto_0
    if-ge p1, v1, :cond_4

    .line 90
    .line 91
    const/16 v4, 0x10

    .line 92
    .line 93
    if-ge p1, v4, :cond_4

    .line 94
    .line 95
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/util/Map;

    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    new-instance v5, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;

    .line 104
    .line 105
    const/16 v6, 0x64

    .line 106
    .line 107
    invoke-direct {v5, p1, v6, v4}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;-><init>(IILjava/util/Map;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iput v4, v5, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;->e:I

    .line 115
    .line 116
    iput p1, v5, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;->d:I

    .line 117
    .line 118
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p2, "updateCoverData photoInfo size="

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    return-object v0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/16 v1, 0x64

    .line 27
    .line 28
    const-string/jumbo v2, "ProfileCard.VipPhotoViewForSimple"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eq v0, v1, :cond_6

    .line 33
    .line 34
    const/16 v1, 0xc8

    .line 35
    .line 36
    const/16 v4, 0xc9

    .line 37
    .line 38
    if-eq v0, v1, :cond_3

    .line 39
    .line 40
    if-eq v0, v4, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const-string/jumbo p1, "handleMessage MSG_LOAD_PHOTO_WALL"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    const-class v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallHandler;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallHandler;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->m:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v1, ""

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallHandler;->getQzonePhotoWall(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->i:Landroid/os/Handler;

    .line 78
    .line 79
    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const-string/jumbo v0, "handleMessage() MSG_UPDATE_PHOTO_VIEW"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 96
    .line 97
    instance-of v0, p1, Ljava/util/LinkedList;

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    check-cast p1, Ljava/util/List;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->m(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->i:Landroid/os/Handler;

    .line 107
    .line 108
    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    const-string/jumbo p1, "handleMessage() MSG_REQ_ALBUM"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 125
    .line 126
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->m:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, v0, v3}, Lcom/tencent/mobileqq/app/CardHandler;->h3(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    iget p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->C:I

    .line 142
    .line 143
    add-int/lit8 p1, p1, 0x1

    .line 144
    .line 145
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->C:I

    .line 146
    .line 147
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->i:Landroid/os/Handler;

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 150
    .line 151
    .line 152
    :goto_0
    const/4 p1, 0x0

    .line 153
    return p1
.end method

.method public i(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "ProfileCard.VipPhotoViewForSimple"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "initView"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->f:Landroid/app/Activity;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->h:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 43
    .line 44
    new-instance p1, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->i:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->m:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const v0, 0x7f0d1a69

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-virtual {p1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->e:Landroid/view/View;

    .line 76
    .line 77
    const v0, 0x7f0a41d7

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/widget/GridView;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->R:Lcom/tencent/widget/GridView;

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->e:Landroid/view/View;

    .line 89
    .line 90
    const v0, 0x7f0a41d8

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/widget/HorizontalScrollView;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->U:Landroid/widget/HorizontalScrollView;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->e:Landroid/view/View;

    .line 102
    .line 103
    const v0, 0x7f0a4461

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/widget/ImageView;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->S:Landroid/widget/ImageView;

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->e:Landroid/view/View;

    .line 115
    .line 116
    const v0, 0x7f0a5672

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->T:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 134
    .line 135
    iput v0, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->G:I

    .line 136
    .line 137
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 138
    .line 139
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->H:I

    .line 140
    .line 141
    int-to-float p1, v0

    .line 142
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->Q:F

    .line 143
    .line 144
    div-float/2addr p1, v0

    .line 145
    float-to-int p1, p1

    .line 146
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->I:I

    .line 147
    .line 148
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->L:I

    .line 149
    .line 150
    int-to-float p1, p1

    .line 151
    sget v0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->a0:F

    .line 152
    .line 153
    div-float/2addr p1, v0

    .line 154
    float-to-int p1, p1

    .line 155
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->J:I

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const v0, 0x7f071250

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->N:I

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const v0, 0x7f07124f

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->P:I

    .line 182
    .line 183
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->J:I

    .line 184
    .line 185
    iget v3, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->N:I

    .line 186
    .line 187
    add-int/2addr v0, v3

    .line 188
    add-int/2addr v0, p1

    .line 189
    iput v0, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->M:I

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const v0, 0x7f071251

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->K:I

    .line 203
    .line 204
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 205
    .line 206
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 207
    .line 208
    if-nez p1, :cond_2

    .line 209
    .line 210
    move p1, v2

    .line 211
    goto :goto_0

    .line 212
    :cond_2
    const/4 p1, 0x0

    .line 213
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->E:Z

    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isGingerBread()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_3

    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->U:Landroid/widget/HorizontalScrollView;

    .line 222
    .line 223
    invoke-virtual {p1, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 224
    .line 225
    .line 226
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$1;

    .line 227
    .line 228
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$1;-><init>(Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;)V

    .line 229
    .line 230
    .line 231
    const/16 p2, 0x8

    .line 232
    .line 233
    const/4 v0, 0x0

    .line 234
    invoke-static {p1, p2, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const/16 p2, 0x64

    .line 242
    .line 243
    iput p2, p1, Landroid/os/Message;->what:I

    .line 244
    .line 245
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->i:Landroid/os/Handler;

    .line 246
    .line 247
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public k(ZLjava/lang/String;LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x4

    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v6, v4

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v6, v3

    .line 26
    .line 27
    aput-object p2, v6, v2

    .line 28
    .line 29
    aput-object p3, v6, v1

    .line 30
    .line 31
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string/jumbo v5, "ProfileCard.VipPhotoViewForSimple"

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "onGetQZoneCover|isSuc = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, ",uin="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, ",mUin="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v6, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->m:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->m:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_2

    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    if-eqz p1, :cond_a

    .line 95
    .line 96
    if-eqz p3, :cond_a

    .line 97
    .line 98
    new-instance p1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    move p2, v4

    .line 104
    :goto_0
    iget-object v0, p3, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;->vecUrls:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ge p2, v0, :cond_3

    .line 111
    .line 112
    iget-object v0, p3, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;->vecUrls:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, LNS_MOBILE_MAIN_PAGE/PhotoWall;

    .line 119
    .line 120
    iget-object v0, v0, LNS_MOBILE_MAIN_PAGE/PhotoWall;->photoUrls:Ljava/util/Map;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    add-int/lit8 p2, p2, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    const-string/jumbo p2, ""

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->l(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/4 p2, 0x0

    .line 136
    move-object v0, p2

    .line 137
    move-object v1, v0

    .line 138
    move p3, v4

    .line 139
    :goto_1
    const/16 v6, 0x10

    .line 140
    .line 141
    if-ge p3, v6, :cond_7

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->D:Ljava/util/List;

    .line 144
    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-le v0, p3, :cond_4

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->D:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    move-object v0, p2

    .line 163
    :goto_2
    if-eqz p1, :cond_5

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-le v1, p3, :cond_5

    .line 170
    .line 171
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    move-object v1, p2

    .line 179
    :goto_3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-nez v6, :cond_6

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_7
    move v3, v4

    .line 190
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_8

    .line 195
    .line 196
    new-instance p2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo p3, "onGetQZoneCover  isNewPhoto="

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-static {v5, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    if-nez v3, :cond_9

    .line 222
    .line 223
    if-nez v0, :cond_b

    .line 224
    .line 225
    if-nez v1, :cond_b

    .line 226
    .line 227
    :cond_9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->m(Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiEnabled(Landroid/content/Context;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_b

    .line 240
    .line 241
    iget p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->C:I

    .line 242
    .line 243
    if-ge p1, v1, :cond_b

    .line 244
    .line 245
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    const/16 p2, 0x64

    .line 250
    .line 251
    iput p2, p1, Landroid/os/Message;->what:I

    .line 252
    .line 253
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->i:Landroid/os/Handler;

    .line 254
    .line 255
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 256
    .line 257
    .line 258
    :cond_b
    :goto_5
    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "updatePhotoView photoInfo size="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v2, "ProfileCard.VipPhotoViewForSimple"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->D:Ljava/util/List;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v2, v0

    .line 65
    :goto_0
    if-lez v2, :cond_3

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->R:Lcom/tencent/widget/GridView;

    .line 68
    .line 69
    iget v3, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->N:I

    .line 70
    .line 71
    iget v4, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->P:I

    .line 72
    .line 73
    invoke-virtual {v2, v0, v3, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->R:Lcom/tencent/widget/GridView;

    .line 77
    .line 78
    iget v3, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->I:I

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lcom/tencent/widget/GridView;->setColumnWidth(I)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->R:Lcom/tencent/widget/GridView;

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Lcom/tencent/widget/GridView;->setStretchMode(I)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->R:Lcom/tencent/widget/GridView;

    .line 89
    .line 90
    iget v3, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->K:I

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lcom/tencent/widget/GridView;->setHorizontalSpacing(I)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->f:Landroid/app/Activity;

    .line 98
    .line 99
    invoke-direct {v2, p0, v3}, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;-><init>(Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->a(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 110
    .line 111
    iget v4, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->I:I

    .line 112
    .line 113
    iget v5, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->K:I

    .line 114
    .line 115
    add-int/2addr v4, v5

    .line 116
    mul-int/2addr v4, p1

    .line 117
    iget v5, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->M:I

    .line 118
    .line 119
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->R:Lcom/tencent/widget/GridView;

    .line 123
    .line 124
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->R:Lcom/tencent/widget/GridView;

    .line 128
    .line 129
    invoke-virtual {v3, p1}, Lcom/tencent/widget/GridView;->setNumColumns(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->R:Lcom/tencent/widget/GridView;

    .line 133
    .line 134
    invoke-virtual {p1, v2}, Lcom/tencent/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->S:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->T:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->R:Lcom/tencent/widget/GridView;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->E:Z

    .line 157
    .line 158
    if-eqz p1, :cond_4

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->V:Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->S:Landroid/widget/ImageView;

    .line 163
    .line 164
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->h:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 165
    .line 166
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 167
    .line 168
    const-string/jumbo v4, "simpleAddSrc"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, "src"

    .line 172
    .line 173
    .line 174
    invoke-interface {p1, v2, v5, v3, v4}, Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->S:Landroid/widget/ImageView;

    .line 178
    .line 179
    new-instance v2, Lcom/tencent/mobileqq/profile/b;

    .line 180
    .line 181
    const/16 v3, 0x19

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->S:Landroid/widget/ImageView;

    .line 191
    .line 192
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->W:Landroid/view/View$OnClickListener;

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->S:Landroid/widget/ImageView;

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->T:Landroid/view/View;

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->R:Lcom/tencent/widget/GridView;

    .line 208
    .line 209
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->S:Landroid/widget/ImageView;

    .line 217
    .line 218
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->T:Landroid/view/View;

    .line 222
    .line 223
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    :goto_1
    return-void
.end method

.method public setTemplateUtils(Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->V:Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 17
    .line 18
    return-void
.end method
