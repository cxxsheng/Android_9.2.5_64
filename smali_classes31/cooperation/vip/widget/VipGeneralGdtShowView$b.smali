.class Lcooperation/vip/widget/VipGeneralGdtShowView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/vip/widget/VipGeneralGdtShowView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final d:Lcooperation/vip/widget/a;

.field final synthetic e:Lcooperation/vip/widget/VipGeneralGdtShowView;


# direct methods
.method public constructor <init>(Lcooperation/vip/widget/VipGeneralGdtShowView;Lcooperation/vip/widget/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$b;->e:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$b;->d:Lcooperation/vip/widget/a;

    .line 7
    .line 8
    return-void
.end method

.method private a(Lcooperation/vip/widget/a$f;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcooperation/vip/widget/a$f;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$b;->e:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 10
    .line 11
    invoke-static {v0}, Lcooperation/vip/widget/VipGeneralGdtShowView;->c(Lcooperation/vip/widget/VipGeneralGdtShowView;)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    iget-object v1, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$b;->e:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 20
    .line 21
    invoke-static {v1}, Lcooperation/vip/widget/VipGeneralGdtShowView;->c(Lcooperation/vip/widget/VipGeneralGdtShowView;)Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "url"

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcooperation/vip/widget/a$f;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$b;->e:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 39
    .line 40
    invoke-static {p1}, Lcooperation/vip/widget/VipGeneralGdtShowView;->c(Lcooperation/vip/widget/VipGeneralGdtShowView;)Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$b;->e:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/widget/VipGeneralGdtShowView;->a(Lcooperation/vip/widget/VipGeneralGdtShowView;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$b;->e:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 10
    .line 11
    invoke-static {v0}, Lcooperation/vip/widget/VipGeneralGdtShowView;->a(Lcooperation/vip/widget/VipGeneralGdtShowView;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->negativeFeedbackUrl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$b;->e:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 24
    .line 25
    invoke-static {v0}, Lcooperation/vip/widget/VipGeneralGdtShowView;->a(Lcooperation/vip/widget/VipGeneralGdtShowView;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->negativeFeedbackUrl:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v1, "__ACT_TYPE__"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "2001"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$b;->e:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcooperation/vip/widget/VipGeneralGdtShowView;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$b;->e:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 47
    .line 48
    invoke-static {v0}, Lcooperation/vip/widget/VipGeneralGdtShowView;->e(Lcooperation/vip/widget/VipGeneralGdtShowView;)Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$b;->e:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 55
    .line 56
    invoke-static {v0}, Lcooperation/vip/widget/VipGeneralGdtShowView;->a(Lcooperation/vip/widget/VipGeneralGdtShowView;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->recCookie:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$b;->e:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 63
    .line 64
    invoke-static {v2}, Lcooperation/vip/widget/VipGeneralGdtShowView;->b(Lcooperation/vip/widget/VipGeneralGdtShowView;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    invoke-virtual {v0, v3, v1, v2}, Lcooperation/vip/widget/VipGeneralGdtShowView;->i(ILjava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$b;->e:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 75
    .line 76
    iget-object v0, v0, Lcooperation/vip/widget/VipGeneralGdtShowView;->n:Lcooperation/vip/widget/VipGeneralGdtShowView$c;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {v0}, Lcooperation/vip/widget/VipGeneralGdtShowView$c;->a()V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$b;->d:Lcooperation/vip/widget/a;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcooperation/vip/widget/a;->dismiss()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$b;->d:Lcooperation/vip/widget/a;

    .line 21
    .line 22
    iget-object v0, v0, Lcooperation/vip/widget/a;->q:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lt p3, v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcooperation/vip/widget/VipGeneralGdtShowView$b;->d:Lcooperation/vip/widget/a;

    .line 34
    .line 35
    iget-object v0, v0, Lcooperation/vip/widget/a;->q:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcooperation/vip/widget/a$f;

    .line 42
    .line 43
    iget v1, v0, Lcooperation/vip/widget/a$f;->a:I

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-ne v1, v2, :cond_2

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcooperation/vip/widget/VipGeneralGdtShowView$b;->a(Lcooperation/vip/widget/a$f;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v0, 0x2

    .line 53
    if-ne v1, v0, :cond_3

    .line 54
    .line 55
    invoke-direct {p0}, Lcooperation/vip/widget/VipGeneralGdtShowView$b;->b()V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v3, p1

    .line 63
    move-object v4, p2

    .line 64
    move v5, p3

    .line 65
    move-wide v6, p4

    .line 66
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
