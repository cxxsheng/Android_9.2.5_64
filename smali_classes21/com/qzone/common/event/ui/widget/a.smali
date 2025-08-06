.class public Lcom/qzone/common/event/ui/widget/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/event/ui/widget/a$b;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/qzone/detail/ui/component/g;

.field private d:Landroid/app/Activity;

.field private e:I

.field private f:I

.field private g:Lcom/qzone/common/event/ui/widget/a$b;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Lcom/qzone/common/event/ui/widget/a$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/qzone/common/event/ui/widget/a$b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/common/event/ui/widget/a;->e:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/common/event/ui/widget/a;->f:I

    .line 8
    .line 9
    new-instance v0, Lcom/qzone/common/event/ui/widget/a$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/qzone/common/event/ui/widget/a$a;-><init>(Lcom/qzone/common/event/ui/widget/a;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/common/event/ui/widget/a;->m:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/common/event/ui/widget/a;->d:Landroid/app/Activity;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/qzone/common/event/ui/widget/a;->b:Ljava/util/List;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/qzone/common/event/ui/widget/a;->g:Lcom/qzone/common/event/ui/widget/a$b;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/common/event/ui/widget/a;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/event/ui/widget/a;->h(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/a;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/a;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    iget v0, p0, Lcom/qzone/common/event/ui/widget/a;->a:I

    .line 21
    .line 22
    int-to-long v0, v0

    .line 23
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v6, 0x0

    .line 2
    const-wide/16 v7, 0x0

    .line 3
    .line 4
    const/4 v9, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v9}, Lcom/qzone/common/event/ui/widget/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJI)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/qzone/business/share/ShareUtils$e;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/qzone/business/share/ShareUtils$e;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p3, v0, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p3, 0x2

    .line 22
    iput p3, v0, Lcom/qzone/business/share/ShareUtils$e;->h:I

    .line 23
    .line 24
    iput-object p5, v0, Lcom/qzone/business/share/ShareUtils$e;->i:Ljava/lang/String;

    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    iput p3, v0, Lcom/qzone/business/share/ShareUtils$e;->j:I

    .line 28
    .line 29
    iput-object p1, v0, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, v0, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/a;->d:Landroid/app/Activity;

    .line 34
    .line 35
    const p2, 0x7f126b3a

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v0, Lcom/qzone/business/share/ShareUtils$e;->k:Ljava/lang/String;

    .line 43
    .line 44
    iput-boolean p3, v0, Lcom/qzone/business/share/ShareUtils$e;->l:Z

    .line 45
    .line 46
    iput-object p4, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 47
    .line 48
    iput-boolean p6, v0, Lcom/qzone/business/share/ShareUtils$e;->m:Z

    .line 49
    .line 50
    iput-wide p7, v0, Lcom/qzone/business/share/ShareUtils$e;->n:J

    .line 51
    .line 52
    iput p9, v0, Lcom/qzone/business/share/ShareUtils$e;->o:I

    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/a;->l:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/a;->l:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo p2, ""

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/qzone/common/event/ui/widget/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/business/share/ShareUtils$e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/a;->d:Landroid/app/Activity;

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-static {p1, v0, p2}, Lcom/qzone/business/share/ShareUtils;->n(Landroid/app/Activity;Lcom/qzone/business/share/ShareUtils$e;I)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/business/share/ShareUtils$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/business/share/ShareUtils$g;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/common/event/ui/widget/a;->k:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/common/event/ui/widget/a;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/common/event/ui/widget/a;->i:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, v0, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/util/j;->g()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "itemTag: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lcom/qzone/common/event/ui/widget/a;->e:I

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v1, "QZoneSharePanel"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v1, v2, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/a;->d:Landroid/app/Activity;

    .line 54
    .line 55
    iget v1, p0, Lcom/qzone/common/event/ui/widget/a;->e:I

    .line 56
    .line 57
    invoke-static {p1, v1, v0}, Lcom/qzone/business/share/ShareUtils;->q(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p1

    .line 34
    :cond_1
    return-object v2

    .line 35
    :catch_0
    move-exception p1

    .line 36
    const-string/jumbo v0, "QZoneSharePanel"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "[getViewIdFromArkContent] error: "

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-object v2
.end method

.method private g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/a;->c:Lcom/qzone/detail/ui/component/g;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/detail/ui/component/g$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/detail/ui/component/g$a;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/common/event/ui/widget/a;->d:Landroid/app/Activity;

    .line 11
    .line 12
    instance-of v2, v1, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    iput-object v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 23
    .line 24
    new-instance v2, Lcom/qzone/detail/ui/component/g;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lcom/qzone/detail/ui/component/g;-><init>(Lcom/qzone/detail/ui/component/g$a;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/qzone/common/event/ui/widget/a;->c:Lcom/qzone/detail/ui/component/g;

    .line 30
    .line 31
    const v0, 0x7f1271c7

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/a;->c:Lcom/qzone/detail/ui/component/g;

    .line 42
    .line 43
    new-instance v1, Landroid/content/Intent;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/a;->c:Lcom/qzone/detail/ui/component/g;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/common/event/ui/widget/a;->m:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {p0, v2}, Lcom/qzone/common/event/ui/widget/a;->b(I)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    const/16 v3, 0xe

    .line 84
    .line 85
    invoke-direct {p0, v3}, Lcom/qzone/common/event/ui/widget/a;->b(I)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v4, 0x2

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    const/16 v3, 0x9

    .line 100
    .line 101
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    const/16 v3, 0xa

    .line 109
    .line 110
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget v3, p0, Lcom/qzone/common/event/ui/widget/a;->f:I

    .line 118
    .line 119
    if-ne v3, v2, :cond_3

    .line 120
    .line 121
    const/16 v2, 0x66

    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    if-ne v3, v4, :cond_4

    .line 132
    .line 133
    const/16 v2, 0x67

    .line 134
    .line 135
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/qzone/common/event/ui/widget/a;->c:Lcom/qzone/detail/ui/component/g;

    .line 143
    .line 144
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 15

    .line 1
    move-object v10, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 8
    .line 9
    const-string/jumbo v11, "2"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const-string/jumbo v12, "629"

    .line 14
    .line 15
    .line 16
    const/4 v13, 0x1

    .line 17
    const-string/jumbo v14, "3"

    .line 18
    .line 19
    .line 20
    if-eq v1, v2, :cond_9

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq v1, v3, :cond_6

    .line 24
    .line 25
    const/16 v3, 0x9

    .line 26
    .line 27
    if-eq v1, v3, :cond_5

    .line 28
    .line 29
    const/16 v3, 0xa

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    const/16 v3, 0x48

    .line 34
    .line 35
    if-eq v1, v3, :cond_3

    .line 36
    .line 37
    const/16 v0, 0x66

    .line 38
    .line 39
    if-eq v1, v0, :cond_2

    .line 40
    .line 41
    const/16 v0, 0x67

    .line 42
    .line 43
    if-eq v1, v0, :cond_1

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_1
    iget-object v0, v10, Lcom/qzone/common/event/ui/widget/a;->g:Lcom/qzone/common/event/ui/widget/a$b;

    .line 48
    .line 49
    if-eqz v0, :cond_a

    .line 50
    .line 51
    invoke-interface {v0, v13}, Lcom/qzone/common/event/ui/widget/a$b;->d2(I)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_2
    iget-object v0, v10, Lcom/qzone/common/event/ui/widget/a;->g:Lcom/qzone/common/event/ui/widget/a$b;

    .line 57
    .line 58
    if-eqz v0, :cond_a

    .line 59
    .line 60
    invoke-interface {v0, v2}, Lcom/qzone/common/event/ui/widget/a$b;->d2(I)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_3
    iget-object v1, v10, Lcom/qzone/common/event/ui/widget/a;->h:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, v10, Lcom/qzone/common/event/ui/widget/a;->i:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, v10, Lcom/qzone/common/event/ui/widget/a;->j:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, v10, Lcom/qzone/common/event/ui/widget/a;->k:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v5, "1103584836"

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    iget v9, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 84
    .line 85
    move-object v0, p0

    .line 86
    invoke-direct/range {v0 .. v9}, Lcom/qzone/common/event/ui/widget/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJI)V

    .line 87
    .line 88
    .line 89
    invoke-static {v12, v14, v11, v13}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_4
    iput v3, v10, Lcom/qzone/common/event/ui/widget/a;->e:I

    .line 95
    .line 96
    iget-object v0, v10, Lcom/qzone/common/event/ui/widget/a;->j:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {p0, v0}, Lcom/qzone/common/event/ui/widget/a;->e(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    iput v3, v10, Lcom/qzone/common/event/ui/widget/a;->e:I

    .line 103
    .line 104
    iget-object v0, v10, Lcom/qzone/common/event/ui/widget/a;->j:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {p0, v0}, Lcom/qzone/common/event/ui/widget/a;->e(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    iget-object v0, v10, Lcom/qzone/common/event/ui/widget/a;->d:Landroid/app/Activity;

    .line 111
    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    const v0, 0x7f126b75

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "_"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v1, v10, Lcom/qzone/common/event/ui/widget/a;->h:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 159
    .line 160
    invoke-direct {v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;-><init>()V

    .line 161
    .line 162
    .line 163
    const/16 v2, 0x4f01

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->A(I)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->g(Ljava/lang/String;)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget v1, Lcom/qzone/common/activities/FeedActionPanelActivity;->I1:I

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->C(I)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->a()Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {}, Lfo/i;->c()Lsc/a;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v2, v10, Lcom/qzone/common/event/ui/widget/a;->d:Landroid/app/Activity;

    .line 188
    .line 189
    invoke-virtual {v1, v0, v2}, Lsc/a;->s(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;Landroid/app/Activity;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    invoke-static {v12, v14, v14, v13}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_9
    iget-object v1, v10, Lcom/qzone/common/event/ui/widget/a;->h:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v2, v10, Lcom/qzone/common/event/ui/widget/a;->i:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v3, v10, Lcom/qzone/common/event/ui/widget/a;->j:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v4, v10, Lcom/qzone/common/event/ui/widget/a;->k:Ljava/lang/String;

    .line 203
    .line 204
    const-string/jumbo v5, "1103584836"

    .line 205
    .line 206
    .line 207
    move-object v0, p0

    .line 208
    invoke-direct/range {v0 .. v5}, Lcom/qzone/common/event/ui/widget/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v12, v14, v11, v13}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    :cond_a
    :goto_0
    return-void
.end method


# virtual methods
.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/event/ui/widget/a;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/event/ui/widget/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/event/ui/widget/a;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/event/ui/widget/a;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/common/event/ui/widget/a;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/common/event/ui/widget/a;->l:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/a;->c:Lcom/qzone/detail/ui/component/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/a;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/a;->c:Lcom/qzone/detail/ui/component/g;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/a;->c:Lcom/qzone/detail/ui/component/g;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->dismiss()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/a;->c:Lcom/qzone/detail/ui/component/g;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->show()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
