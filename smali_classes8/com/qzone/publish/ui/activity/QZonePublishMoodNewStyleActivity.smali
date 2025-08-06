.class public Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;
.super Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/qzone/common/business/IQZoneServiceListener;
.implements Lcom/qzone/publish/ui/controller/a;


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation


# static fields
.field private static P6:J


# instance fields
.field private A6:Ljava/lang/String;

.field private B6:Z

.field public C6:Landroid/view/View$OnClickListener;

.field private D6:Landroid/content/BroadcastReceiver;

.field private E6:Ljava/lang/String;

.field private F6:Ljava/lang/String;

.field private final G6:Landroid/text/TextWatcher;

.field private H6:Lqo/a;

.field private final I6:Landroid/view/animation/Animation$AnimationListener;

.field private final J6:Landroid/view/animation/Animation$AnimationListener;

.field K6:Lcom/tencent/widget/ActionSheet;

.field private L6:Z

.field private M6:Z

.field public N6:Landroid/view/View$OnClickListener;

.field public final O6:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public k6:Ljava/lang/String;

.field public l6:Ljava/lang/String;

.field public m6:Ljava/lang/String;

.field public n6:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final o6:Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;

.field private final p6:Lcom/qzone/reborn/part/publish/mood/a;

.field private q6:Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

.field private final r6:Lfm/a;

.field private final s6:Lwm/a;

.field private t6:Ldm/b;

.field private u6:Lam/a;

.field private v6:Lcom/qzone/reborn/part/publish/mood/sync/o;

.field private w6:Lcom/qzone/reborn/part/publish/mood/imageai/l;

.field private x6:Lyl/c;

.field private y6:Lcom/tencent/mobileqq/service/qzone/bean/c;

.field private z6:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->k6:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->l6:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->m6:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->n6:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance v0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->o6:Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;

    .line 26
    .line 27
    new-instance v0, Lcom/qzone/reborn/part/publish/mood/a;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/qzone/reborn/part/publish/mood/a;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->p6:Lcom/qzone/reborn/part/publish/mood/a;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->q6:Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 36
    .line 37
    new-instance v1, Lfm/a;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lfm/a;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->r6:Lfm/a;

    .line 43
    .line 44
    new-instance v1, Lwm/a;

    .line 45
    .line 46
    invoke-direct {v1}, Lwm/a;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->s6:Lwm/a;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->B6:Z

    .line 53
    .line 54
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$s;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$s;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->C6:Landroid/view/View$OnClickListener;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->D6:Landroid/content/BroadcastReceiver;

    .line 62
    .line 63
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$i;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$i;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->G6:Landroid/text/TextWatcher;

    .line 69
    .line 70
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$k;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$k;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->I6:Landroid/view/animation/Animation$AnimationListener;

    .line 76
    .line 77
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$l;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$l;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->J6:Landroid/view/animation/Animation$AnimationListener;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->L6:Z

    .line 86
    .line 87
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->M6:Z

    .line 88
    .line 89
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$r;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->N6:Landroid/view/View$OnClickListener;

    .line 95
    .line 96
    new-instance v0, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->O6:Ljava/util/HashMap;

    .line 102
    .line 103
    return-void
.end method

.method static bridge synthetic An(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->zp(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ao()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw8/a;->N()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lw8/a;->N()Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 31
    .line 32
    invoke-virtual {v1}, Lw8/a;->N()Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 49
    .line 50
    invoke-virtual {v1}, Lw8/a;->N()Ljava/util/HashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 67
    .line 68
    invoke-virtual {v1}, Lw8/a;->N()Ljava/util/HashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->remove(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    return-void
.end method

.method private Ap()Z
    .locals 2

    .line 1
    invoke-static {}, Lmo/b;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method static bridge synthetic Bn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Landroid/content/Intent;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Bp(Landroid/content/Intent;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Bo(Ljava/util/Map;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->t6:Ldm/b;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ldm/b;->F1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/service/qzone/a;->a:Lcom/tencent/mobileqq/service/qzone/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/qzone/a;->c()Lcom/tencent/mobileqq/service/qzone/bean/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    if-nez p1, :cond_2

    .line 22
    .line 23
    new-instance p1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/service/qzone/bean/a;

    .line 29
    .line 30
    new-instance v9, Lcom/tencent/mobileqq/service/qzone/bean/a$a;

    .line 31
    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/qzone/bean/c;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/qzone/bean/c;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/qzone/bean/c;->g()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/qzone/bean/c;->h()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    move-object v2, v9

    .line 55
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/service/qzone/bean/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v9}, Lcom/tencent/mobileqq/service/qzone/bean/a;-><init>(Lcom/tencent/mobileqq/service/qzone/bean/a$a;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/google/gson/Gson;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "feed_res"

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    return-object p1
.end method

.method private Bp(Landroid/content/Intent;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "third_party_extend_map"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/qzone/util/r;->a(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p1, Ljava/util/Map;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method static bridge synthetic Cn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Vp(Landroid/widget/RelativeLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Co()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "PUBLISH_JS_BRIDGE_AD_ID"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method private Cp(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->extData:Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "third_party_extend_map"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->extData:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/io/Serializable;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/qzone/util/r;->a(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast p1, Ljava/util/Map;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method static bridge synthetic Dn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Wp(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Do()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->m6:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/reborn/part/publish/mood/imageai/f;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->m6:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->m6:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method private Dp(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "#"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    add-int/2addr v1, v2

    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v1, "&"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    move v3, v1

    .line 38
    :goto_0
    array-length v4, p1

    .line 39
    if-ge v3, v4, :cond_2

    .line 40
    .line 41
    aget-object v4, p1, v3

    .line 42
    .line 43
    const-string/jumbo v5, "="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    array-length v5, v4

    .line 53
    const/4 v6, 0x2

    .line 54
    if-ne v5, v6, :cond_1

    .line 55
    .line 56
    aget-object v5, v4, v1

    .line 57
    .line 58
    aget-object v4, v4, v2

    .line 59
    .line 60
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object v0
.end method

.method static bridge synthetic En(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->dq()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Eo()Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->q6:Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->q6:Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 11
    .line 12
    const/16 v1, 0x24a

    .line 13
    .line 14
    const/16 v2, 0x3e

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ua(II)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "wink_entry_business_part_name"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "shuoshuo_publish"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Co()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const-string/jumbo v3, "WINK_PUBLISH_TASK_ID"

    .line 42
    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string/jumbo v1, "qzone-syncshuoshuo-0001"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->q6:Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Wa(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->q6:Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 62
    .line 63
    return-object v0
.end method

.method private Ep(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/qzone/util/ag;->c(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v6

    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v8, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$48;

    .line 24
    .line 25
    move-object v1, v8

    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    invoke-direct/range {v1 .. v7}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$48;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Ljava/lang/String;JJ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v8}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic Fn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->gq()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Fo()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->n6:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Map;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->g1:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->n6:Ljava/util/HashMap;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->g1:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/Map;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    return-object v0
.end method

.method static bridge synthetic Gn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->hq()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Go()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->k6:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "QZonePublishMoodNewStyleActivity"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "getThirdPartyAppId: from mThirdPartyAppId"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->k6:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->k6:Ljava/lang/String;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->n1:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "getThirdPartyAppId: from open_appid"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->k6:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->n1:Ljava/lang/String;

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_1
    const-string/jumbo v0, ""

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method static bridge synthetic Hn()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->P6:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private Ho(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;)Lcooperation/qzone/report/lp/LpReportInfo_pf00064;
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/l;->c(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/l;->f(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves10:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Co()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    iput-object v1, p1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves10:Ljava/lang/String;

    .line 65
    .line 66
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/l;->d(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/l;->E(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves11:Ljava/lang/String;

    .line 89
    .line 90
    :cond_3
    :goto_1
    return-object p1
.end method

.method private Hp()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->O1:Lfm/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm/b;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$o;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic In(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->P6:J

    .line 2
    .line 3
    return-void
.end method

.method private Io(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v0, 0xc9

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "QZonePublishMoodNewStyleActivity"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "get qboss video vip tips info failed,code = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 44
    .line 45
    instance-of v0, p1, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    check-cast p1, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    instance-of v0, p1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    check-cast p1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;

    .line 61
    .line 62
    iget-object p1, p1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;->mapAdv:Ljava/util/Map;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    const/16 v0, 0x996

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/util/ArrayList;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-lez v0, :cond_5

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, LBOSSStrategyCenter/tAdvDesc;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->N4:Lcom/qzone/publish/ui/model/e;

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    new-instance v0, Lcom/qzone/publish/ui/model/e;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/qzone/publish/ui/model/e;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->N4:Lcom/qzone/publish/ui/model/e;

    .line 103
    .line 104
    :cond_3
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->N4:Lcom/qzone/publish/ui/model/e;

    .line 105
    .line 106
    iget-object v2, p1, LBOSSStrategyCenter/tAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v2, v0, Lcom/qzone/publish/ui/model/e;->d:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p1, p1, LBOSSStrategyCenter/tAdvDesc;->res_data:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p1, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->fp(Ljava/lang/String;Lcom/qzone/publish/ui/model/e;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "get qboss video tips info succ."

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->N4:Lcom/qzone/publish/ui/model/e;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const/4 v0, 0x1

    .line 139
    invoke-static {v1, v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->cq()V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    const-string/jumbo p1, "get qboss video tips info fail."

    .line 147
    .line 148
    .line 149
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_0
    return-void
.end method

.method private Ip(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 2
    .line 3
    const-string/jumbo v1, "unfinedsource"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lpo/a;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :cond_1
    :goto_0
    if-eqz p2, :cond_4

    .line 21
    .line 22
    iget-boolean p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->y5:Z

    .line 23
    .line 24
    if-nez p2, :cond_3

    .line 25
    .line 26
    iget-boolean p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->z5:Z

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const-string/jumbo p2, "0"

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    :goto_1
    const-string/jumbo p2, "1"

    .line 36
    .line 37
    .line 38
    :goto_2
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, p1, v1, p2}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportAlbumEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p2, p1, v1}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportAlbumEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_3
    return-void
.end method

.method static synthetic Jn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Bk(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Jp()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->h5:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->f5:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Pp(Ljava/util/ArrayList;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->h5:Z

    .line 35
    .line 36
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->f5:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "QZonePublishMoodNewStyleActivity"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "reportExposeAd"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method static synthetic Kn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->z1:Z

    .line 2
    .line 3
    return p0
.end method

.method private Ko(Landroid/content/Intent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/util/l;->E(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 10
    .line 11
    invoke-virtual {v0, v2, p1}, Lcom/qzone/reborn/util/l;->F(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_3

    .line 20
    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v3, Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 29
    .line 30
    invoke-direct {v3}, Lcom/qzone/common/event/ui/model/PublishEventTag;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 34
    .line 35
    invoke-virtual {v0, v4, p1}, Lcom/qzone/reborn/util/l;->f(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 40
    .line 41
    invoke-virtual {v0, v5, p1}, Lcom/qzone/reborn/util/l;->D(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    new-instance v3, Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 52
    .line 53
    invoke-direct {v3}, Lcom/qzone/common/event/ui/model/PublishEventTag;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, v3, Lcom/qzone/common/event/ui/model/PublishEventTag;->title:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v2, v3, Lcom/qzone/common/event/ui/model/PublishEventTag;->uin:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p1, v3, Lcom/qzone/common/event/ui/model/PublishEventTag;->protocol:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v4, v3, Lcom/qzone/common/event/ui/model/PublishEventTag;->advId:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    invoke-static {v1, v2}, Lcom/qzone/common/event/ui/model/PublishEventTag;->assembleFakeTag(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    iput-object v4, v3, Lcom/qzone/common/event/ui/model/PublishEventTag;->advId:Ljava/lang/String;

    .line 78
    .line 79
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 80
    new-array p1, p1, [Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    aput-object v3, p1, v0

    .line 84
    .line 85
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "WriteOperation"

    .line 90
    .line 91
    .line 92
    const/16 v2, 0x3f

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2, p1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_1
    return-void
.end method

.method private Kp()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "leadtype"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/16 v2, 0x85

    .line 25
    .line 26
    const/16 v3, 0x13

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v2 .. v7}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method static synthetic Ln(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private Lo()V
    .locals 0

    .line 1
    return-void
.end method

.method static synthetic Mn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->rl(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Nn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->rl(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private No()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->D6:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$v;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$v;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->D6:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    const-string/jumbo v1, "qzone.pickgamemates"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->getRealActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->D6:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method static synthetic On(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->v1:I

    .line 2
    .line 3
    return p0
.end method

.method private Oo()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/util/P2VUtil;->d()Lcom/qzone/util/P2VUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/util/P2VUtil;->j(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    sput-boolean v0, Lcom/qzone/publish/ui/model/b;->d:Z

    .line 18
    .line 19
    const v0, 0x7f0a59a6

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/qzone/widget/RedDotImageView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x2:Lcom/qzone/widget/RedDotImageView;

    .line 29
    .line 30
    const/high16 v1, 0x40c00000    # 6.0f

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/high16 v2, 0x40000000    # 2.0f

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/qzone/widget/RedDotImageView;->setOffSet(II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x2:Lcom/qzone/widget/RedDotImageView;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static Op(I)V
    .locals 11

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "QZonePublishMoodNewStyleActivity"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "1"

    .line 11
    .line 12
    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo p0, "publish_page_schedule_delete_has_video"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p0, "publish page schedule delete has video"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo p0, "publish_page_schedule_delete"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p0, "publish page schedule delete"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string/jumbo p0, "publish_page_schedule_delete_exposure"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p0, "publish page schedule delete exposure"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-lez p0, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x0

    .line 75
    const-string/jumbo v2, "qzoneMoodScheduleDeleteVideo"

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    const-wide/16 v4, 0x0

    .line 80
    .line 81
    const-wide/16 v6, 0x0

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x1

    .line 85
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method static synthetic Pn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Lcom/qzone/reborn/route/QZonePublishMoodInitBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 2
    .line 3
    return-object p0
.end method

.method private Po()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    const v0, 0x7f0a58a4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->a3:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const v1, 0x7f126acb

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->C6:Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lcom/qzone/common/activities/titlebuilder/a;->Y3(ILandroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->N6:Landroid/view/View$OnClickListener;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const v3, 0x7f122795

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v3, v1, v2}, Lcom/qzone/common/activities/titlebuilder/a;->K(ILandroid/view/View$OnClickListener;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->z()Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/high16 v1, 0x41880000    # 17.0f

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const v0, 0x7f0a6366

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/qzone/widget/ExtendEditText;

    .line 63
    .line 64
    iput-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v1, v2}, Lcom/qzone/widget/ExtendEditText;->setMaxLineToScrollAlways(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->sp()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 80
    .line 81
    check-cast v1, Lcom/qzone/widget/UrlExtendEditText;

    .line 82
    .line 83
    new-instance v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$f;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$f;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lcom/qzone/widget/UrlExtendEditText;->setInputUrlListener(Lcom/qzone/widget/UrlExtendEditText$a;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    const v1, 0x7f0a7aa5

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/qzone/widget/ExtendScrollView;

    .line 99
    .line 100
    iput-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->M:Lcom/qzone/widget/ExtendScrollView;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lcom/qzone/widget/ExtendScrollView;->b(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->M:Lcom/qzone/widget/ExtendScrollView;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->l2:Lcom/qzone/widget/ExtendScrollView$a;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendScrollView;->setOnDownListener(Lcom/qzone/widget/ExtendScrollView$a;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->ih()V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->jo()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->kh()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->el()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    const v0, 0x7f0a59ab

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/16 v1, 0x8

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    :goto_0
    const v0, 0x7f0a59a7

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->o0:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Tp()V

    .line 150
    .line 151
    .line 152
    const v0, 0x7f0a638a

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Landroid/widget/ImageView;

    .line 160
    .line 161
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->l0:Landroid/widget/ImageView;

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->dl()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->fl()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->fo()V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method private Pp(Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const-string/jumbo v2, "jpg"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    const-string/jumbo v2, "jpeg"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    const-string/jumbo v2, "bmp"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    const-string/jumbo v2, "bitmap"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    const-string/jumbo v2, "png"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    const-string/jumbo v2, "gif"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    :cond_2
    const/4 p1, 0x1

    .line 88
    return p1

    .line 89
    :cond_3
    :goto_0
    return v0
.end method

.method static synthetic Qn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->i0:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private Qo()V
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MoodPhotoMaxNum"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x32

    .line 9
    .line 10
    const-string/jumbo v3, "PublishMood"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/qzone/publish/ui/model/b;->c:I

    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/util/y;->b()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-le v0, v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/util/y;->b()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lcom/qzone/publish/ui/model/b;->c:I

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "enable_templateshuoshuo"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-ne v0, v2, :cond_1

    .line 45
    .line 46
    move v0, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v0, v1

    .line 49
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->D5:Z

    .line 50
    .line 51
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v4, "secondary_enable_voice_shuoshuo_h5"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v4, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne v0, v2, :cond_2

    .line 63
    .line 64
    move v0, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v0, v1

    .line 67
    :goto_1
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->E5:Z

    .line 68
    .line 69
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v3, "QzoneSetting"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "QzoneMoodEventTagUseH5"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3, v4, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ne v0, v2, :cond_3

    .line 84
    .line 85
    move v0, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v0, v1

    .line 88
    :goto_2
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->C5:Z

    .line 89
    .line 90
    invoke-static {}, Lbs3/a;->g2()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    const v0, 0x7f125b76

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->X5:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move v2, v1

    .line 113
    :goto_3
    iput-boolean v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->a5:Z

    .line 114
    .line 115
    return-void
.end method

.method static synthetic Rn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->i0:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ro()V
    .locals 10

    .line 1
    const v0, 0x7f0a41b0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->N:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const v0, 0x7f0a41af

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 22
    .line 23
    const v0, 0x7f0a07cb

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->R:Landroid/widget/TextView;

    .line 33
    .line 34
    const/16 v1, 0xd

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendGridView;->setNumColumns(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setTranscriptMode(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendGridView;->setStretchable(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 62
    .line 63
    new-instance v3, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$z;

    .line 64
    .line 65
    invoke-direct {v3, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$z;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lw8/a;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v6, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 78
    .line 79
    const/16 v7, 0x3e8

    .line 80
    .line 81
    const v8, 0x3f933333    # 1.15f

    .line 82
    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    move-object v4, v0

    .line 86
    invoke-direct/range {v4 .. v9}, Lw8/a;-><init>(Landroid/content/Context;Lcom/qzone/widget/dynamicgridview/DynamicGridView;IFI)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lw8/a;->x0(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Aj()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lw8/a;->q0(Z)V

    .line 103
    .line 104
    .line 105
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 106
    .line 107
    new-instance v3, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$a;

    .line 108
    .line 109
    invoke-direct {v3, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$a;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lw8/a;->y0(Lw8/a$i;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setLetParentInterceptTouchEventAt23(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 128
    .line 129
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->t6:Ldm/b;

    .line 130
    .line 131
    invoke-virtual {v3}, Ldm/b;->C1()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_1

    .line 136
    .line 137
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->t6:Ldm/b;

    .line 138
    .line 139
    invoke-virtual {v3}, Ldm/b;->D1()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    move v1, v2

    .line 147
    :goto_0
    invoke-virtual {v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setEditModeEnabled(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 151
    .line 152
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$b;

    .line 153
    .line 154
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$b;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setOnEditModeChangeListener(Lcom/qzone/widget/dynamicgridview/DynamicGridView$t;)V

    .line 158
    .line 159
    .line 160
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->u1:Z

    .line 161
    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lw8/a;->H0(I)V

    .line 167
    .line 168
    .line 169
    iput-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->u1:Z

    .line 170
    .line 171
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 172
    .line 173
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$c;

    .line 174
    .line 175
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$c;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setOnDragListener(Lcom/qzone/widget/dynamicgridview/DynamicGridView$s;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lo5/a;->a()Lo5/a;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string/jumbo v1, "shuoshuoallpic"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lo5/a;->d(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iput v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 193
    .line 194
    const v0, 0x7f0a1624

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Q4:Landroid/view/View;

    .line 202
    .line 203
    const v0, 0x7f0a1625

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 211
    .line 212
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->R4:Lcom/qzone/widget/AsyncImageView;

    .line 213
    .line 214
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$d;

    .line 215
    .line 216
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$d;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    const v0, 0x7f0a303f

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 230
    .line 231
    iput-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 232
    .line 233
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 238
    .line 239
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 240
    .line 241
    const/high16 v1, 0x40800000    # 4.0f

    .line 242
    .line 243
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    int-to-float v1, v1

    .line 248
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/MarkImageView;->setCornerRadius(F)V

    .line 249
    .line 250
    .line 251
    const v0, 0x7f0a7107

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Landroid/widget/TextView;

    .line 259
    .line 260
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->S:Landroid/widget/TextView;

    .line 261
    .line 262
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 263
    .line 264
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$e;

    .line 265
    .line 266
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$e;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method private Rp(Lcom/qzone/publish/ui/model/c;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lez v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 25
    .line 26
    :cond_0
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 27
    .line 28
    iget-object v3, v0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Lp(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    move v4, v3

    .line 45
    move v5, v4

    .line 46
    :goto_0
    iget-object v6, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v7, 0x1

    .line 53
    if-ge v4, v6, :cond_9

    .line 54
    .line 55
    iget-object v6, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 56
    .line 57
    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v8, v0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 70
    .line 71
    invoke-direct {v0, v8}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->eq(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-nez v8, :cond_2

    .line 76
    .line 77
    iget-object v8, v0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    move-object v8, v6

    .line 84
    check-cast v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 85
    .line 86
    :cond_2
    if-eqz v8, :cond_7

    .line 87
    .line 88
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-boolean v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isRecord:Z

    .line 92
    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    iget-object v6, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 98
    .line 99
    if-nez v6, :cond_3

    .line 100
    .line 101
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iget-wide v10, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 106
    .line 107
    iget-object v12, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 108
    .line 109
    iget-wide v13, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 110
    .line 111
    iget v15, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mVideoType:I

    .line 112
    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    iget v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 116
    .line 117
    move/from16 v17, v6

    .line 118
    .line 119
    iget v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 120
    .line 121
    move/from16 v18, v6

    .line 122
    .line 123
    iget-wide v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mStartTime:J

    .line 124
    .line 125
    move-wide/from16 v19, v6

    .line 126
    .line 127
    iget-wide v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 128
    .line 129
    move-wide/from16 v21, v6

    .line 130
    .line 131
    iget-wide v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mTotalDuration:J

    .line 132
    .line 133
    move-wide/from16 v23, v6

    .line 134
    .line 135
    iget-boolean v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 136
    .line 137
    move/from16 v25, v6

    .line 138
    .line 139
    iget-object v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->bundle:Landroid/os/Bundle;

    .line 140
    .line 141
    move-object/from16 v26, v6

    .line 142
    .line 143
    invoke-static/range {v9 .. v26}, Lcom/qzone/util/ag;->y(Landroid/content/Context;JLjava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iput-object v6, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 148
    .line 149
    if-eqz v6, :cond_3

    .line 150
    .line 151
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->dp()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    iput-boolean v7, v6, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 156
    .line 157
    iget-object v6, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 158
    .line 159
    iget-object v7, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fakeVid:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->fakeVid:Ljava/lang/String;

    .line 162
    .line 163
    :cond_3
    sget-object v6, Lxm/f;->a:Lxm/f;

    .line 164
    .line 165
    invoke-virtual {v6, v8, v3}, Lxm/f;->c(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    invoke-static {v8}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-nez v6, :cond_5

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    invoke-static {v8}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-ne v6, v7, :cond_8

    .line 181
    .line 182
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->dp()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    xor-int/2addr v6, v7

    .line 189
    iput-boolean v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 190
    .line 191
    sget-object v6, Lxm/f;->a:Lxm/f;

    .line 192
    .line 193
    invoke-virtual {v6, v8, v3}, Lxm/f;->c(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V

    .line 194
    .line 195
    .line 196
    iget-boolean v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isMakeVideo:Z

    .line 197
    .line 198
    if-eqz v6, :cond_6

    .line 199
    .line 200
    iput-boolean v3, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 201
    .line 202
    iput-boolean v7, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mIsUploadOrigin:Z

    .line 203
    .line 204
    :cond_6
    iget-object v6, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 205
    .line 206
    if-nez v6, :cond_8

    .line 207
    .line 208
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    iget-wide v10, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 213
    .line 214
    iget-object v12, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 215
    .line 216
    iget-wide v13, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 217
    .line 218
    const/4 v15, 0x1

    .line 219
    iget-object v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 220
    .line 221
    move-object/from16 v16, v6

    .line 222
    .line 223
    iget v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 224
    .line 225
    move/from16 v17, v6

    .line 226
    .line 227
    iget v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 228
    .line 229
    move/from16 v18, v6

    .line 230
    .line 231
    const-wide/16 v19, 0x0

    .line 232
    .line 233
    iget-wide v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 234
    .line 235
    move-wide/from16 v23, v6

    .line 236
    .line 237
    move-wide/from16 v21, v6

    .line 238
    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    const/16 v26, 0x0

    .line 242
    .line 243
    invoke-static/range {v9 .. v26}, Lcom/qzone/util/ag;->y(Landroid/content/Context;JLjava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    iput-object v6, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_7
    new-instance v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 251
    .line 252
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 253
    .line 254
    .line 255
    iget-object v7, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 256
    .line 257
    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Ljava/lang/String;

    .line 262
    .line 263
    iput-object v7, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :cond_8
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_9
    if-lt v5, v7, :cond_a

    .line 273
    .line 274
    move v4, v7

    .line 275
    goto :goto_2

    .line 276
    :cond_a
    move v4, v3

    .line 277
    :goto_2
    new-instance v5, Ljava/util/HashMap;

    .line 278
    .line 279
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 280
    .line 281
    .line 282
    iget-object v6, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 283
    .line 284
    if-eqz v6, :cond_c

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    :cond_b
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    if-eqz v8, :cond_c

    .line 299
    .line 300
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    check-cast v8, Ljava/lang/String;

    .line 305
    .line 306
    iget-object v9, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 307
    .line 308
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    check-cast v9, LFileUpload/MarkUinInfoBeforeUpload;

    .line 313
    .line 314
    if-eqz v9, :cond_b

    .line 315
    .line 316
    invoke-virtual {v9}, Lcom/qq/taf/jce/JceStruct;->toByteArray()[B

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_c
    iget-object v5, v0, Lcom/qzone/common/activities/base/PhotoActivity;->x1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 325
    .line 326
    if-eqz v5, :cond_d

    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-nez v5, :cond_d

    .line 333
    .line 334
    new-instance v5, Ljava/util/HashMap;

    .line 335
    .line 336
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_d
    const/4 v5, 0x0

    .line 341
    :goto_4
    iget-object v6, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 342
    .line 343
    iput-object v6, v1, Lcom/qzone/publish/ui/model/c;->i:Ljava/util/HashMap;

    .line 344
    .line 345
    iput-object v2, v1, Lcom/qzone/publish/ui/model/c;->e:Ljava/util/List;

    .line 346
    .line 347
    iput-object v5, v1, Lcom/qzone/publish/ui/model/c;->G:Ljava/util/Map;

    .line 348
    .line 349
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->t1:Ljava/util/ArrayList;

    .line 350
    .line 351
    iput-object v2, v1, Lcom/qzone/publish/ui/model/c;->B:Ljava/util/ArrayList;

    .line 352
    .line 353
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 354
    .line 355
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/c;->a(Ljava/util/HashMap;)V

    .line 356
    .line 357
    .line 358
    iget-wide v5, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->g3:J

    .line 359
    .line 360
    const-wide/16 v8, 0x0

    .line 361
    .line 362
    cmp-long v2, v5, v8

    .line 363
    .line 364
    if-lez v2, :cond_e

    .line 365
    .line 366
    const/4 v2, 0x2

    .line 367
    invoke-static {v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Op(I)V

    .line 368
    .line 369
    .line 370
    if-eqz v4, :cond_e

    .line 371
    .line 372
    const/4 v2, 0x3

    .line 373
    invoke-static {v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Op(I)V

    .line 374
    .line 375
    .line 376
    :cond_e
    const-class v2, Lhc/b;

    .line 377
    .line 378
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Lhc/b;

    .line 383
    .line 384
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    sget-boolean v6, Lcom/qzone/publish/ui/model/b;->e:Z

    .line 389
    .line 390
    if-eqz v6, :cond_f

    .line 391
    .line 392
    if-eqz v4, :cond_f

    .line 393
    .line 394
    move v3, v7

    .line 395
    :cond_f
    invoke-virtual {v2, v5, v1, v3}, Lhc/b;->B1(Landroid/app/Activity;Lcom/qzone/publish/ui/model/c;Z)V

    .line 396
    .line 397
    .line 398
    return-void
.end method

.method static synthetic Sn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private So()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->lj()Z

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d5:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->P0()Landroid/view/ViewGroup;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->P0()Landroid/view/ViewGroup;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/qzone/common/activities/titlebuilder/a;->P0()Landroid/view/ViewGroup;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/qzone/common/activities/titlebuilder/a;->P0()Landroid/view/ViewGroup;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 45
    .line 46
    invoke-interface {v3}, Lcom/qzone/common/activities/titlebuilder/a;->P0()Landroid/view/ViewGroup;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->w5()Landroid/view/ViewGroup;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->w5()Landroid/view/ViewGroup;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v1, 0x8

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public static synthetic Tm(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->hp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Tn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Lcom/qzone/publish/ui/publishmodule/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private To()V
    .locals 2

    .line 1
    const v0, 0x7f0a349b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->z6:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/publish/ui/activity/c;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/c;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->z6:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    new-instance v1, Lcom/qzone/publish/ui/activity/d;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/d;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->z6:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    new-instance v1, Lcom/qzone/publish/ui/activity/e;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/e;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string/jumbo v0, "#0D0D0D"

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string/jumbo v0, "#FFFFFF"

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->z6:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static synthetic Um(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->lp(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic Un(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Lcom/qzone/widget/RedDotImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Uo()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->ap()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/service/qzone/a;->a:Lcom/tencent/mobileqq/service/qzone/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/qzone/a;->c()Lcom/tencent/mobileqq/service/qzone/bean/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->y6:Lcom/tencent/mobileqq/service/qzone/bean/c;

    .line 15
    .line 16
    const-string/jumbo v0, "initHolidayUI   confBean=$confBean"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "QZonePublishMoodNewStyleActivity"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->y6:Lcom/tencent/mobileqq/service/qzone/bean/c;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->To()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->o0:Landroid/view/View;

    .line 35
    .line 36
    const/16 v3, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->iq()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    sget-object v0, Lcom/qzone/reborn/util/k;->a:Lcom/qzone/reborn/util/k;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/qzone/reborn/util/k;->f()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->y6:Lcom/tencent/mobileqq/service/qzone/bean/c;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/qzone/bean/c;->h()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->y6:Lcom/tencent/mobileqq/service/qzone/bean/c;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/qzone/bean/c;->g()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 66
    .line 67
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v0

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "initHolidayUI  e = "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->y6:Lcom/tencent/mobileqq/service/qzone/bean/c;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/qzone/bean/c;->f()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->y6:Lcom/tencent/mobileqq/service/qzone/bean/c;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/mobileqq/service/qzone/bean/c;->f()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->mq()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private Up(Lcom/qzone/business/qboss/QbossAdvDesc;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Li()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/qzone/widget/ExtendImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/qzone/business/qboss/QbossAdvDesc;->res_data:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "img"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    :try_start_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Li()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/qzone/widget/ExtendImageView;->setImageResource(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->U5:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const-string/jumbo v3, ".gif"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "QZonePublishMoodNewStyleActivity"

    .line 55
    .line 56
    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    :try_start_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    const-string/jumbo v1, "entergif"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->V5:Z

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    const-string/jumbo p1, "isDoingShowGif"

    .line 76
    .line 77
    .line 78
    invoke-static {v4, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    const/4 v1, 0x1

    .line 83
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->V5:Z

    .line 84
    .line 85
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 86
    .line 87
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 88
    .line 89
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Lcom/qzone/widget/AsyncImageView;->setPlayingGif(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Lcom/qzone/widget/AsyncImageView;->setNeedGifStream(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 103
    .line 104
    new-instance v3, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;

    .line 105
    .line 106
    invoke-direct {v3, p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Lcom/qzone/business/qboss/QbossAdvDesc;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "\u64ad\u653egif"

    .line 113
    .line 114
    .line 115
    invoke-static {v4, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_5

    .line 124
    .line 125
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 126
    .line 127
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 130
    .line 131
    .line 132
    iget-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->X2:Z

    .line 133
    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/qzone/business/qboss/QbossAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v1, p1, v3}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 159
    .line 160
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 166
    .line 167
    invoke-virtual {p1, v2}, Lcom/qzone/widget/AsyncImageView;->setNeedGifStream(Z)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo p1, "\u64ad\u653e\u9759\u6001\u56fe"

    .line 171
    .line 172
    .line 173
    invoke-static {v4, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, "fontgifurl ="

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v4, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/qzone/widget/AsyncImageView;->getImageOption()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-boolean v2, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needCache:Z

    .line 204
    .line 205
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 208
    .line 209
    .line 210
    :catch_1
    return-void
.end method

.method public static synthetic Vm(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->mp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Vn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Lcom/qzone/widget/ExtendGridView;ILjava/util/List;IZ)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/common/activities/base/PhotoActivity;->hk(Lcom/qzone/widget/ExtendGridView;ILjava/util/List;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Vo()V
    .locals 8

    .line 1
    const-string/jumbo v0, "gameseq"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Aj()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->yj()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-static {}, Lcommon/config/service/QzoneConfig;->isEnablePickGameMates()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "share_ext_string"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "open_id"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const-string/jumbo v4, "QZonePublishMoodNewStyleActivity"

    .line 49
    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v5, 0x1

    .line 61
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "hulian_extra_scene"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_3

    .line 78
    .line 79
    invoke-direct {p0, v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Dp(Ljava/lang/String;)Ljava/util/HashMap;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_1

    .line 90
    .line 91
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v7, "0"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    const-string/jumbo v0, "1"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v7, "hasFriends"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_0

    .line 121
    .line 122
    return-void

    .line 123
    :cond_0
    const v0, 0x7f0a4248

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/LinearLayout;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->a6:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    const v0, 0x7f0a424a

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroid/widget/TextView;

    .line 145
    .line 146
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->c6:Landroid/widget/TextView;

    .line 147
    .line 148
    const v0, 0x7f0a4249

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroid/widget/ImageView;

    .line 156
    .line 157
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b6:Landroid/widget/ImageView;

    .line 158
    .line 159
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->a6:Landroid/widget/LinearLayout;

    .line 160
    .line 161
    new-instance v6, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$w;

    .line 162
    .line 163
    invoke-direct {v6, p0, v1, v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$w;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->n1:Ljava/lang/String;

    .line 170
    .line 171
    const/16 v1, 0x7a

    .line 172
    .line 173
    const/4 v2, 0x7

    .line 174
    invoke-static {v1, v2, v5, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->report(IIILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, "hulian_extra_scene:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v4, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :catch_0
    move-exception v0

    .line 207
    new-array v1, v3, [Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v4, v5, v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_2
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_3

    .line 218
    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v3, "extString:"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, " openId"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v4, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_3
    :goto_0
    return-void
.end method

.method private Vp(Landroid/widget/RelativeLayout;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qzone/widget/particle/ParticleManager;->j(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F1:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$53;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$53;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const-string/jumbo v3, "https://qzonestyle.gtimg.cn/aoi/sola/20181029170118_ziGweKysMR.png"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51
    .line 52
    const/high16 v1, 0x435f0000    # 223.0f

    .line 53
    .line 54
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/high16 v2, 0x422c0000    # 43.0f

    .line 59
    .line 60
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 73
    .line 74
    const/16 v0, 0x8

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public static synthetic Wm(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->np(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Lcom/qzone/widget/RedDotImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Wo(Lcom/qzone/publish/ui/model/c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "extendInfo"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v0}, Lcom/qzone/util/r;->b(Ljava/lang/String;)Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/c;->d()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private Wp(I)V
    .locals 7

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "UploadGiveUpPhoto"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u653e\u5f03\u4e0a\u4f20\u8fd9\u5f20\u7167\u7247\u5417\uff1f"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lw8/a;->h0(I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "UploadGiveUpVideo"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "\u653e\u5f03\u4e0a\u4f20\u8fd9\u4e2a\u89c6\u9891\u5417\uff1f"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    move-object v3, v0

    .line 43
    new-instance v1, Lcom/qzone/component/e;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/qzone/component/e;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v4, 0x0

    .line 53
    new-instance v5, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$h;

    .line 54
    .line 55
    invoke-direct {v5, p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$h;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;I)V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/component/e;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static synthetic Xm(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->gp(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Xn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Lcom/qzone/widget/RedDotImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Xo(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v2, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 8
    .line 9
    invoke-virtual {v2, v3, p1}, Lcom/qzone/reborn/util/l;->o(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    const-string/jumbo v4, "com.tencent.intent.QZONE_PUBLISH_QR_CODE"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-static {v0, p0}, Lcom/qzone/publish/ui/state/a;->e(ILcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)Lcom/qzone/publish/ui/state/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 35
    .line 36
    invoke-virtual {v2, v0, p1}, Lcom/qzone/reborn/util/l;->l(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ImageLoader;->clear(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-array p1, v1, [I

    .line 48
    .line 49
    fill-array-data p1, :array_0

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x137

    .line 53
    .line 54
    const-string/jumbo v1, "QRcode"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, p1}, Lcom/qzone/misc/network/report/ClickReport;->e(ILjava/lang/String;[I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-static {v1, p0}, Lcom/qzone/publish/ui/state/a;->e(ILcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)Lcom/qzone/publish/ui/state/a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    invoke-static {p1, p0}, Lcom/qzone/publish/ui/state/a;->e(ILcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)Lcom/qzone/publish/ui/state/a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iget p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F0:I

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    if-ne p1, v1, :cond_3

    .line 88
    .line 89
    invoke-static {v2, p0}, Lcom/qzone/publish/ui/state/a;->e(ILcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)Lcom/qzone/publish/ui/state/a;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/qzone/publish/ui/state/a;->q(Z)V

    .line 96
    .line 97
    .line 98
    iput v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F0:I

    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    const-string/jumbo p1, "_shuoshuo"

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v2, v0, v1}, Ln5/b;->g0(Ljava/lang/String;IJ)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1, p0}, Lcom/qzone/publish/ui/state/a;->e(ILcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)Lcom/qzone/publish/ui/state/a;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 121
    .line 122
    return-void

    .line 123
    :array_0
    .array-data 4
        0x139
        0x8
    .end array-data
.end method

.method private Xp()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe6

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/qzone/reborn/configx/g;->c()Lcom/qzone/reborn/configx/p;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lcom/qzone/reborn/configx/p;->G()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const v4, 0x7f126acb

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const v5, 0x7f126af0

    .line 26
    .line 27
    .line 28
    invoke-static {v5}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    new-instance v6, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$p;

    .line 33
    .line 34
    invoke-direct {v6, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$p;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$q;

    .line 38
    .line 39
    invoke-direct {v7, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$q;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic Ym(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->ip(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Yn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->x0:Z

    .line 2
    .line 3
    return p0
.end method

.method private Yo(Lcom/qzone/publish/ui/model/c;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "friendRelation"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->X5:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "QZonePublishMoodNewStyleActivity"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x44

    .line 16
    .line 17
    iput v0, p1, Lcom/qzone/publish/ui/model/c;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "miniApp"

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->X5:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/16 v0, 0x46

    .line 32
    .line 33
    iput v0, p1, Lcom/qzone/publish/ui/model/c;->H:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "key_mini_appid"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "key_mini_app_tail"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/c;->e()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string/jumbo v4, "xcxAppId"

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/c;->e()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v3, "comm_recom_bottom"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "mini app comm_recom_bottom: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v2, 0x1

    .line 102
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Go()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const-string/jumbo v3, "third_party_appid"

    .line 114
    .line 115
    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/c;->e()Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->l6:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_3

    .line 132
    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "third_party_id: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, ",third_party_url: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->l6:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/4 v2, 0x2

    .line 163
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/c;->e()Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string/jumbo v1, "third_party_url"

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->l6:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_3
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Fo()Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/c;->e()Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/c;->e()Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const/16 v1, 0x137

    .line 196
    .line 197
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string/jumbo v2, "fakeFeedAppIdForClient"

    .line 202
    .line 203
    .line 204
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->y6:Lcom/tencent/mobileqq/service/qzone/bean/c;

    .line 208
    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/c;->e()Ljava/util/Map;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->y6:Lcom/tencent/mobileqq/service/qzone/bean/c;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/tencent/mobileqq/service/qzone/bean/c;->c()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const-string/jumbo v2, "holiday_publish"

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/c;->e()Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->y6:Lcom/tencent/mobileqq/service/qzone/bean/c;

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/tencent/mobileqq/service/qzone/bean/c;->i()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sget-object v1, Lcom/qzone/common/business/service/d;->a:Lcom/qzone/common/business/service/d$a;

    .line 245
    .line 246
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->h6:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Lcom/qzone/common/business/service/d$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->y6:Lcom/tencent/mobileqq/service/qzone/bean/c;

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/tencent/mobileqq/service/qzone/bean/c;->c()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/i;->r(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/reborn/util/i;

    .line 259
    .line 260
    .line 261
    :cond_5
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/c;->e()Ljava/util/Map;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string/jumbo v1, "is_integration_video"

    .line 266
    .line 267
    .line 268
    const-string/jumbo v2, "0"

    .line 269
    .line 270
    .line 271
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->w6:Lcom/qzone/reborn/part/publish/mood/imageai/l;

    .line 275
    .line 276
    if-eqz v0, :cond_6

    .line 277
    .line 278
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->u6:Lam/a;

    .line 279
    .line 280
    if-eqz v0, :cond_6

    .line 281
    .line 282
    invoke-virtual {v0}, Lam/a;->A1()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/c;->e()Ljava/util/Map;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->w6:Lcom/qzone/reborn/part/publish/mood/imageai/l;

    .line 291
    .line 292
    invoke-virtual {v2, v0}, Lcom/qzone/reborn/part/publish/mood/imageai/l;->I1(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string/jumbo v2, "edit_method"

    .line 297
    .line 298
    .line 299
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    :cond_6
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Ap()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_7

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/c;->e()Ljava/util/Map;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    const-string/jumbo v0, "keyIsSyncWechat"

    .line 313
    .line 314
    .line 315
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->ep()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    :cond_7
    return-void
.end method

.method private Yp()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->v5:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$20;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$20;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0x12c

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v2}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic Zm(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->kp(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic Zn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->x0:Z

    .line 2
    .line 3
    return p1
.end method

.method private Zo()V
    .locals 5

    .line 1
    const v0, 0x7f0a76e6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d4:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a7684

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->r4:Landroid/widget/TextView;

    .line 20
    .line 21
    const v0, 0x7f0a76ef

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->p4:Lcom/qzone/widget/AsyncImageView;

    .line 31
    .line 32
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$x;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$x;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    const v0, 0x7f0a76fe

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->L4:Landroid/widget/TextView;

    .line 50
    .line 51
    const v1, 0x7f0a76fd

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/widget/Button;

    .line 59
    .line 60
    iput-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->M4:Landroid/widget/Button;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->L4:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/Button;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->M4:Landroid/widget/Button;

    .line 77
    .line 78
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-wide/32 v1, 0x3e800000

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v2, "MiniVideo"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "FileSizeLimit"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v3, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    iput-wide v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->O4:J

    .line 108
    .line 109
    const-wide/16 v2, 0x400

    .line 110
    .line 111
    div-long/2addr v0, v2

    .line 112
    div-long/2addr v0, v2

    .line 113
    long-to-int v0, v0

    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const v2, 0x7f126c12

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/4 v2, 0x1

    .line 126
    new-array v3, v2, [Ljava/lang/Object;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    aput-object v0, v3, v4

    .line 134
    .line 135
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->oo()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_0

    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const v3, 0x7f126c11

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->M4:Landroid/widget/Button;

    .line 157
    .line 158
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const v3, 0x7f126c10

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->M4:Landroid/widget/Button;

    .line 174
    .line 175
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 176
    .line 177
    .line 178
    :goto_0
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->L4:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->M4:Landroid/widget/Button;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->M4:Landroid/widget/Button;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->M4:Landroid/widget/Button;

    .line 198
    .line 199
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$y;

    .line 200
    .line 201
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$y;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public static synthetic an(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->jp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic ao(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->z1:Z

    .line 2
    .line 3
    return p0
.end method

.method private ap()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->t6:Ldm/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldm/b;->F1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private aq()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$23;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$23;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0x12c

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v2}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic bn(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->op(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic bo(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Lcom/qzone/widget/ExtendGridView;ILjava/util/List;IZ)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/common/activities/base/PhotoActivity;->hk(Lcom/qzone/widget/ExtendGridView;ILjava/util/List;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bp()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v0}, Lcom/qzone/reborn/util/l;->v(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private bq(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->K6:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "DialogUpload"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "\u7acb\u5373\u4e0a\u4f20"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "QZoneTextSetting"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->K6:Lcom/tencent/widget/ActionSheet;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->K6:Lcom/tencent/widget/ActionSheet;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->K6:Lcom/tencent/widget/ActionSheet;

    .line 42
    .line 43
    const v1, 0x7f123f88

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->K6:Lcom/tencent/widget/ActionSheet;

    .line 54
    .line 55
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$m;

    .line 56
    .line 57
    invoke-direct {v1, p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$m;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->K6:Lcom/tencent/widget/ActionSheet;

    .line 64
    .line 65
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$n;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$n;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->K6:Lcom/tencent/widget/ActionSheet;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->K6:Lcom/tencent/widget/ActionSheet;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic cn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->E6:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic co(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Ljava/lang/CharSequence;II)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/common/activities/base/PhotoActivity;->ai(Ljava/lang/CharSequence;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private cp()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->O1:Lfm/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lfm/b;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_1
    return v1
.end method

.method static bridge synthetic dn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Ldm/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->t6:Ldm/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic do(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private dp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->O1:Lfm/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm/b;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private dq()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F4:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const v1, 0x7f0a6383

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/view/ViewStub;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F4:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F4:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F4:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    const v2, 0x7f0a6384

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/qzone/common/activities/base/BaseFragment;->$(Landroid/view/View;I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G4:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->N4:Lcom/qzone/publish/ui/model/e;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v5, v1, Lcom/qzone/publish/ui/model/e;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget v2, v1, Lcom/qzone/publish/ui/model/e;->c:I

    .line 50
    .line 51
    int-to-long v2, v2

    .line 52
    iget-object v1, v1, Lcom/qzone/publish/ui/model/e;->d:Ljava/lang/String;

    .line 53
    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    cmp-long v4, v2, v6

    .line 57
    .line 58
    if-lez v4, :cond_2

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-lez v4, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    const-string/jumbo v4, "show_video_vip_tips"

    .line 77
    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-static {v4, v8, v6, v7}, Ln5/b;->r0(Ljava/lang/String;IJ)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->g()Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-object v7, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->r6:Lfm/a;

    .line 92
    .line 93
    iget-object v7, v7, Lfm/a;->P:Lcom/tencent/widget/Switch;

    .line 94
    .line 95
    const/high16 v9, 0x41600000    # 14.0f

    .line 96
    .line 97
    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    .line 98
    .line 99
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    .line 100
    .line 101
    const-wide/16 v14, 0x3e8

    .line 102
    .line 103
    mul-long/2addr v14, v2

    .line 104
    const v16, -0xed480b

    .line 105
    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x1

    .line 110
    .line 111
    const/high16 v2, 0x40800000    # 4.0f

    .line 112
    .line 113
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 114
    .line 115
    .line 116
    move-result v19

    .line 117
    move-object v2, v4

    .line 118
    move-object v3, v6

    .line 119
    move-object v4, v7

    .line 120
    move v6, v8

    .line 121
    move v7, v9

    .line 122
    move-wide v8, v10

    .line 123
    move-wide v10, v12

    .line 124
    move-wide v12, v14

    .line 125
    move/from16 v14, v16

    .line 126
    .line 127
    move/from16 v15, v17

    .line 128
    .line 129
    move/from16 v16, v18

    .line 130
    .line 131
    move/from16 v17, v19

    .line 132
    .line 133
    invoke-virtual/range {v2 .. v17}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->k(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIZZI)V

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    const-string/jumbo v3, "show tips"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "QZonePublishMoodNewStyleActivity"

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v2, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    const-string/jumbo v2, "BackGround_HandlerThread"

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    new-instance v3, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$41;

    .line 156
    .line 157
    invoke-direct {v3, v0, v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$41;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    return-void
.end method

.method static bridge synthetic en(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Lcom/qzone/reborn/part/publish/mood/imageai/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->w6:Lcom/qzone/reborn/part/publish/mood/imageai/l;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic eo(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private ep()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->v6:Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/part/publish/mood/sync/o;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "true"

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const-string/jumbo v0, "false"

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private eq(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isRecord:Z

    .line 12
    .line 13
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 22
    .line 23
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 24
    .line 25
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 26
    .line 27
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mVideoType:I

    .line 28
    .line 29
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mStartTime:J

    .line 30
    .line 31
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mStartTime:J

    .line 32
    .line 33
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTotalDuration:J

    .line 34
    .line 35
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mTotalDuration:J

    .line 36
    .line 37
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 38
    .line 39
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 40
    .line 41
    iget-boolean v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 42
    .line 43
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 44
    .line 45
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->bundle:Landroid/os/Bundle;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->fakeVid:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fakeVid:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->dp()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput-boolean p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mIsUploadOrigin:Z

    .line 58
    .line 59
    return-object v0
.end method

.method static bridge synthetic fn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Lwm/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->s6:Lwm/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private static fp(Ljava/lang/String;Lcom/qzone/publish/ui/model/e;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p0, "text"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput-object p0, p1, Lcom/qzone/publish/ui/model/e;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo p0, "scheme"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, p1, Lcom/qzone/publish/ui/model/e;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p0, "showtime"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lez v1, :cond_1

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    iput p0, p1, Lcom/qzone/publish/ui/model/e;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    :cond_1
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    invoke-static {p0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return v0
.end method

.method private fq()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendEditText;->setClearFocusOnBack(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$30;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$30;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x12c

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic gn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Lam/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->u6:Lam/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private go(Landroid/widget/RelativeLayout;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->v5:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$52;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$52;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-string/jumbo v3, "https://qzonestyle.gtimg.cn/aoi/sola/20180328150434_2FkI4iOAWN.png"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 41
    .line 42
    const/high16 v1, 0x42e80000    # 116.0f

    .line 43
    .line 44
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/high16 v2, 0x422c0000    # 43.0f

    .line 49
    .line 50
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 63
    .line 64
    const/16 v0, 0x8

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method private synthetic gp(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/qzone/util/image/c;->M(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 8
    .line 9
    invoke-static {p1, p2, v0}, Lcom/qzone/util/image/c;->H(JZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->bq(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Qp()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private gq()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->v5:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    new-array v4, v3, [I

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 20
    .line 21
    .line 22
    new-array v1, v3, [I

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->getRoot()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Landroid/view/animation/ScaleAnimation;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/high16 v8, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/high16 v10, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    const/high16 v12, 0x3f000000    # 0.5f

    .line 41
    .line 42
    const/4 v13, 0x1

    .line 43
    const/high16 v14, 0x3f000000    # 0.5f

    .line 44
    .line 45
    move-object v6, v5

    .line 46
    invoke-direct/range {v6 .. v14}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v6, 0x118

    .line 50
    .line 51
    invoke-virtual {v5, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 52
    .line 53
    .line 54
    iget-object v8, v0, Lcom/qzone/common/activities/base/PhotoActivity;->n0:Lcom/qzone/widget/RedDotImageView;

    .line 55
    .line 56
    invoke-virtual {v8, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 57
    .line 58
    .line 59
    iget-object v5, v0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 60
    .line 61
    const/4 v8, 0x4

    .line 62
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v5, v0, Lcom/qzone/common/activities/base/PhotoActivity;->n0:Lcom/qzone/widget/RedDotImageView;

    .line 66
    .line 67
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v5, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 77
    .line 78
    const/high16 v8, 0x43140000    # 148.0f

    .line 79
    .line 80
    invoke-static {v8}, Lcom/qzone/util/ar;->e(F)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    iput v8, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 85
    .line 86
    const/high16 v8, 0x422c0000    # 43.0f

    .line 87
    .line 88
    invoke-static {v8}, Lcom/qzone/util/ar;->e(F)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    iput v8, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 93
    .line 94
    const/4 v9, 0x1

    .line 95
    aget v10, v4, v9

    .line 96
    .line 97
    aget v9, v1, v9

    .line 98
    .line 99
    sub-int/2addr v10, v9

    .line 100
    sub-int/2addr v10, v8

    .line 101
    iput v10, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 102
    .line 103
    aget v4, v4, v2

    .line 104
    .line 105
    aget v1, v1, v2

    .line 106
    .line 107
    sub-int/2addr v4, v1

    .line 108
    iget v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 109
    .line 110
    div-int/2addr v1, v3

    .line 111
    sub-int/2addr v4, v1

    .line 112
    const/high16 v1, 0x41b80000    # 23.0f

    .line 113
    .line 114
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/2addr v4, v1

    .line 119
    iput v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 120
    .line 121
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    const/high16 v10, 0x3f800000    # 1.0f

    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    const/high16 v12, 0x3f800000    # 1.0f

    .line 143
    .line 144
    const/4 v15, 0x1

    .line 145
    const/high16 v16, 0x3f000000    # 0.5f

    .line 146
    .line 147
    move-object v8, v1

    .line 148
    invoke-direct/range {v8 .. v16}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v6, v7}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 160
    .line 161
    .line 162
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 169
    .line 170
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->v5:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 171
    .line 172
    iget-object v2, v2, Lcom/qzone/business/qboss/QbossAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, "Normal_HandlerThread"

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$21;

    .line 193
    .line 194
    invoke-direct {v2, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$21;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$22;

    .line 201
    .line 202
    invoke-direct {v1, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$22;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 203
    .line 204
    .line 205
    const-wide/16 v2, 0x640

    .line 206
    .line 207
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_0
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 212
    .line 213
    if-eqz v1, :cond_1

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic hn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->F6:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private ho(Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->s0:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->G6:Landroid/text/TextWatcher;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    sget-object v0, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/util/l;->o(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "com.tencent.intent.QZONE_OPEN_SHARE"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b5:Z

    .line 49
    .line 50
    const/16 v1, 0xce

    .line 51
    .line 52
    iput v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->l1:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/util/l;->l(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Ep(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "parseIntent videoPath:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v0, "QZonePublishMoodNewStyleActivity"

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-interface {p1}, Lcom/qzone/common/activities/titlebuilder/a;->w()Landroid/widget/TextView;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 99
    .line 100
    invoke-interface {p1}, Lcom/qzone/common/activities/titlebuilder/a;->w()Landroid/widget/TextView;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/high16 v0, 0x41880000    # 17.0f

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method private synthetic hp()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsNew:I

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mEstimateSize:D

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-wide v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h1:J

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->xo()Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 36
    .line 37
    iget v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->E0:I

    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/util/image/c;->C(Ljava/util/HashMap;Ljava/util/ArrayList;II)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lcom/qzone/publish/ui/activity/h;

    .line 55
    .line 56
    invoke-direct {v3, p0, v0, v1}, Lcom/qzone/publish/ui/activity/h;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private hq()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    new-array v4, v3, [I

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 16
    .line 17
    .line 18
    new-array v1, v3, [I

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->getRoot()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Landroid/view/animation/ScaleAnimation;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/high16 v8, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/high16 v10, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const/4 v11, 0x1

    .line 36
    const/high16 v12, 0x3f000000    # 0.5f

    .line 37
    .line 38
    const/4 v13, 0x1

    .line 39
    const/high16 v14, 0x3f000000    # 0.5f

    .line 40
    .line 41
    move-object v6, v5

    .line 42
    invoke-direct/range {v6 .. v14}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v6, 0x118

    .line 46
    .line 47
    invoke-virtual {v5, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 48
    .line 49
    .line 50
    iget-object v8, v0, Lcom/qzone/common/activities/base/PhotoActivity;->n0:Lcom/qzone/widget/RedDotImageView;

    .line 51
    .line 52
    invoke-virtual {v8, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 53
    .line 54
    .line 55
    iget-object v5, v0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 56
    .line 57
    const/4 v8, 0x4

    .line 58
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v0, Lcom/qzone/common/activities/base/PhotoActivity;->n0:Lcom/qzone/widget/RedDotImageView;

    .line 62
    .line 63
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v5, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 73
    .line 74
    const/high16 v8, 0x435f0000    # 223.0f

    .line 75
    .line 76
    invoke-static {v8}, Lcom/qzone/util/ar;->e(F)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    iput v8, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 81
    .line 82
    const/high16 v8, 0x422c0000    # 43.0f

    .line 83
    .line 84
    invoke-static {v8}, Lcom/qzone/util/ar;->e(F)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    iput v8, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    aget v10, v4, v9

    .line 92
    .line 93
    aget v11, v1, v9

    .line 94
    .line 95
    sub-int/2addr v10, v11

    .line 96
    sub-int/2addr v10, v8

    .line 97
    iput v10, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 98
    .line 99
    aget v4, v4, v2

    .line 100
    .line 101
    aget v1, v1, v2

    .line 102
    .line 103
    sub-int/2addr v4, v1

    .line 104
    iget v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 105
    .line 106
    div-int/2addr v1, v3

    .line 107
    sub-int/2addr v4, v1

    .line 108
    const/high16 v1, 0x41b80000    # 23.0f

    .line 109
    .line 110
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v4, v1

    .line 115
    iput v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 116
    .line 117
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    const/high16 v12, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    const/high16 v14, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const/4 v15, 0x1

    .line 141
    const/high16 v16, 0x3f000000    # 0.5f

    .line 142
    .line 143
    const/16 v17, 0x1

    .line 144
    .line 145
    const/high16 v18, 0x3f000000    # 0.5f

    .line 146
    .line 147
    move-object v10, v1

    .line 148
    invoke-direct/range {v10 .. v18}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v6, v7}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 155
    .line 156
    .line 157
    iget-object v3, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-virtual {v3, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "12"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "8"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, "46"

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v1, v3, v9}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1, v2}, Lcom/qzone/widget/particle/ParticleManager;->M(Landroid/content/Context;Z)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$24;

    .line 182
    .line 183
    invoke-direct {v1, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$24;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 184
    .line 185
    .line 186
    const-wide/16 v2, 0x640

    .line 187
    .line 188
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_0
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 193
    .line 194
    if-eqz v1, :cond_1

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic in(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->E6:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private initUI()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Po()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Ro()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Zo()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Oo()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->So()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->qp()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/d;->A()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Vo()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic ip(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->fq()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private iq()V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/reborn/util/k;->a:Lcom/qzone/reborn/util/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/util/k;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->y6:Lcom/tencent/mobileqq/service/qzone/bean/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/qzone/bean/c;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->y6:Lcom/tencent/mobileqq/service/qzone/bean/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/qzone/bean/c;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/service/qzone/e;->a:Lcom/tencent/mobileqq/service/qzone/e;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/service/qzone/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setIsNinePatch(Z)Lcom/tencent/libra/request/Option;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lcom/qzone/publish/ui/activity/g;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lcom/qzone/publish/ui/activity/g;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method static bridge synthetic jn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->F6:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private jo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method private synthetic jp()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->z6:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private jq(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getShowType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const v1, 0x7f0841df

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setLoadingDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setFailedDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic kn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->go(Landroid/widget/RelativeLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ko()Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->yo()Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->O1:Lfm/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfm/b;->G1()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->L6:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->L6:Z

    .line 21
    .line 22
    const-string/jumbo v0, "key_eventtag_modifypriv_count"

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    invoke-static {v0, v2, v3}, Lcooperation/qzone/LocalMultiProcConfig;->getLong(Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const-wide/16 v6, 0x3

    .line 32
    .line 33
    cmp-long v6, v4, v6

    .line 34
    .line 35
    if-gez v6, :cond_0

    .line 36
    .line 37
    const-string/jumbo v6, "key_eventtag_modifypriv_date"

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v2, v3}, Lcooperation/qzone/LocalMultiProcConfig;->getLong(Ljava/lang/String;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    const-wide/32 v9, 0x5265c00

    .line 49
    .line 50
    .line 51
    add-long/2addr v2, v9

    .line 52
    cmp-long v2, v7, v2

    .line 53
    .line 54
    if-lez v2, :cond_0

    .line 55
    .line 56
    const-wide/16 v2, 0x1

    .line 57
    .line 58
    add-long/2addr v4, v2

    .line 59
    invoke-static {v0, v4, v5}, Lcooperation/qzone/LocalMultiProcConfig;->putLong(Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v7, v8}, Lcooperation/qzone/LocalMultiProcConfig;->putLong(Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Xp()V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_0
    const/4 v0, 0x0

    .line 70
    return v0
.end method

.method private synthetic kp(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->z6:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    new-instance v0, Lcom/qzone/publish/ui/activity/i;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/i;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method private kq()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->A6:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->A6:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic ln(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->lo(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lo(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->A2:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "_"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    new-instance p1, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/lit8 v1, v1, -0x1

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v3, "scene_type"

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "scene_type: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    add-int/lit8 v3, v3, -0x1

    .line 119
    .line 120
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v1, "QZonePublishMoodNewStyleActivity"

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x2

    .line 135
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-static {}, Lcom/qzone/business/plusunion/business/a;->h()Lcom/qzone/business/plusunion/business/a;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, p1}, Lcom/qzone/business/plusunion/business/a;->r(Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private synthetic lp(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->performLongClick()Z

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method private lq(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->a5:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b4:Z

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic mn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->oo()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private mo()V
    .locals 3

    .line 1
    const-string/jumbo v0, "qzone_key_publish_mood_camera_flag"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Ln5/b;->D(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v1}, Ln5/b;->o0(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->qk()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private synthetic mp()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->y6:Lcom/tencent/mobileqq/service/qzone/bean/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/qzone/bean/c;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->y6:Lcom/tencent/mobileqq/service/qzone/bean/c;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/service/qzone/bean/c;->f()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->kq()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private mq()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 5
    .line 6
    new-instance v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$g;

    .line 7
    .line 8
    const/16 v3, 0xc

    .line 9
    .line 10
    invoke-direct {v2, p0, v3}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$g;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    new-instance v2, Lcom/qzone/publish/ui/activity/b;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/qzone/publish/ui/activity/b;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic nn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->po(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic np(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lcom/tencent/biz/richframework/compat/RFWNinePatchUtils;->getNinePatchDrawable(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/NinePatchDrawable;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method static bridge synthetic on(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->qo(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private oo()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private static synthetic op(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    :goto_0
    if-ge p1, p2, :cond_1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-le p3, p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    const/16 p4, 0xa

    .line 16
    .line 17
    if-ne p3, p4, :cond_0

    .line 18
    .line 19
    const-string/jumbo p0, ""

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method static bridge synthetic pn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->ro()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private po(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "PublishMood_initUI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PublishMood_initData"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qzone/util/PerfTracer;->trace(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->initData(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->ho(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic qn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->so()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private qo(I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "5"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "2"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "46"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge p1, v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->jk(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-lez v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->V1:Ljava/util/HashMap;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X1:Ljava/util/HashMap;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W1:Ljava/util/HashMap;

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 94
    .line 95
    new-instance v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$18;

    .line 96
    .line 97
    invoke-direct {v2, p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$18;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1, v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->n1(ILjava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private qp()V
    .locals 2

    .line 1
    const-string/jumbo v0, "shuoshuo_sync_bits"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->zo(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Ln5/b;->G(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->lq(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic rn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->to()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ro()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->n0:Lcom/qzone/widget/RedDotImageView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->v5:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic sn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->uo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private so()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->n0:Lcom/qzone/widget/RedDotImageView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method static bridge synthetic tn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->vo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private to()V
    .locals 0

    .line 1
    return-void
.end method

.method private tp()V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->r1:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->pi()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    const-class v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/a;->A()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Xk(I)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->a2:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/d;->C()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->a2:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/d;->D()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v0, 0x3

    .line 62
    :goto_0
    const/16 v1, 0x24a

    .line 63
    .line 64
    const/16 v2, 0x28

    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v3, "secondary_shuoshuo_camera_icon"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "PhotoAlbum"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    const/4 v0, 0x4

    .line 93
    invoke-static {v1, v2, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method static bridge synthetic un(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->wo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private uo()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x118

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->n0:Lcom/qzone/widget/RedDotImageView;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 34
    .line 35
    const/high16 v5, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/high16 v7, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    const/high16 v10, 0x3f000000    # 0.5f

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    const/high16 v12, 0x3f000000    # 0.5f

    .line 46
    .line 47
    move-object v4, v0

    .line 48
    invoke-direct/range {v4 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v1, 0xa0

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->J6:Landroid/view/animation/Animation$AnimationListener;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method private up()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->ap()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->io()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f126acc

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 49
    .line 50
    .line 51
    const v1, 0x7f1208b4

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$t;

    .line 59
    .line 60
    invoke-direct {v1, p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$t;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Lcom/tencent/widget/ActionSheet;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method static bridge synthetic vn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Do()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private vo()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x118

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->n0:Lcom/qzone/widget/RedDotImageView;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 34
    .line 35
    const/high16 v5, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/high16 v7, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    const/high16 v10, 0x3f000000    # 0.5f

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    const/high16 v12, 0x3f000000    # 0.5f

    .line 46
    .line 47
    move-object v4, v0

    .line 48
    invoke-direct/range {v4 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v1, 0xa0

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->I6:Landroid/view/animation/Animation$AnimationListener;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method private vp(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$45;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$45;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Z)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x12c

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic wn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Lcooperation/qzone/report/lp/LpReportInfo_pf00064;)Lcooperation/qzone/report/lp/LpReportInfo_pf00064;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Ho(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;)Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private wo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/util/ag;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 16
    .line 17
    iput-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private wp(LNS_MOBILE_OPERATION/PicInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "ToastChoosePicFailForNetWork"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "\u56fe\u7247\u9009\u62e9\u5931\u8d25\uff0c\u7f51\u7edc\u9519\u8bef"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "QZoneTextSetting"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p1, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;

    .line 37
    .line 38
    invoke-direct {v3, p0, p1, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;LNS_MOBILE_OPERATION/PicInfo;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Lcom/tencent/component/media/image/ImageLoader;->downloadImageOnly(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic xn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->No()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private xp()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->N4:Lcom/qzone/publish/ui/model/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Lcom/qzone/publish/ui/model/e;->b:Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v2, v1

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lcom/qzone/publish/ui/model/e;->d:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v0, v1

    .line 16
    :goto_1
    const/4 v3, 0x1

    .line 17
    const-string/jumbo v4, "QZonePublishMoodNewStyleActivity"

    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-lez v5, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v2, v5, v1}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "click tips view,handle scheme:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v4, v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "click tips view,exception handle scheme:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v4, v2, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F4:Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    const/16 v2, 0x8

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->N4:Lcom/qzone/publish/ui/model/e;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/e;->a()V

    .line 98
    .line 99
    .line 100
    :cond_3
    const-string/jumbo v1, "click tips view,set invisible"

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    if-eqz v0, :cond_4

    .line 107
    .line 108
    const-string/jumbo v1, "BackGround_HandlerThread"

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$43;

    .line 116
    .line 117
    invoke-direct {v2, p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$43;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method static bridge synthetic yn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->ap()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private yp(Landroid/content/Intent;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    new-instance v0, LNS_MOBILE_OPERATION/PicInfo;

    .line 13
    .line 14
    invoke-direct {v0}, LNS_MOBILE_OPERATION/PicInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "mood_web_pic_width"

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x1f4

    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    .line 27
    .line 28
    const-string/jumbo v1, "mood_web_pic_height"

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x12c

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, v0, LNS_MOBILE_OPERATION/PicInfo;->picheight:I

    .line 38
    .line 39
    const-string/jumbo v1, "mood_web_pic_url"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    iput v1, v0, LNS_MOBILE_OPERATION/PicInfo;->sourceType:I

    .line 50
    .line 51
    const-string/jumbo v2, "mood_web_pic_sourceid"

    .line 52
    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->M1:Z

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-object v2, v0, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v3, "http://qzs.qq.com"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    iget-object v2, v0, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v3, "https://qzs.qq.com"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->wp(LNS_MOBILE_OPERATION/PicInfo;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v2, v0, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    invoke-virtual {v2}, Lw8/a;->notifyDataSetChanged()V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 105
    .line 106
    iget-object v3, v0, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    new-instance v2, Landroid/util/Pair;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->hi()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->O6:Ljava/util/HashMap;

    .line 125
    .line 126
    iget-object v4, v0, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    iget-object v7, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 135
    .line 136
    iget-object v8, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual/range {v5 .. v10}, Lcom/qzone/publish/ui/publishmodule/d;->I(ZLcom/tencent/widget/GridView;Lw8/a;Ljava/util/List;Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    const/4 v2, 0x6

    .line 153
    new-array v2, v2, [Ljava/lang/Object;

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    const-string/jumbo v4, "onWebPicSelected:"

    .line 157
    .line 158
    .line 159
    aput-object v4, v2, v3

    .line 160
    .line 161
    const/4 v3, 0x1

    .line 162
    iget-object v0, v0, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 163
    .line 164
    aput-object v0, v2, v3

    .line 165
    .line 166
    const-string/jumbo v0, ",entryid:"

    .line 167
    .line 168
    .line 169
    aput-object v0, v2, v1

    .line 170
    .line 171
    const/4 v0, 0x3

    .line 172
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->hi()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    aput-object v3, v2, v0

    .line 177
    .line 178
    const/4 v0, 0x4

    .line 179
    const-string/jumbo v3, ",source_id:"

    .line 180
    .line 181
    .line 182
    aput-object v3, v2, v0

    .line 183
    .line 184
    const/4 v0, 0x5

    .line 185
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    aput-object p1, v2, v0

    .line 190
    .line 191
    const-string/jumbo p1, "QZonePublishMoodNewStyleActivity"

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    return-void
.end method

.method static bridge synthetic zn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->tp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static zo(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private zp(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f126c0c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    move-object v3, p1

    .line 34
    invoke-static/range {v2 .. v8}, Lcom/qzone/common/activities/base/ak;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZ)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v1, 0x3e7

    .line 43
    .line 44
    invoke-static {v0, p1, v1}, Lcom/qzone/common/activities/base/ak;->R(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public Am()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/misc/network/report/b;->l(Lpo/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected Bl()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Bl()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->V5:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W5:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W5:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/qzone/business/qboss/QbossAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public Bm(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$50;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$50;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Dm()V
    .locals 9

    .line 1
    const-string/jumbo v0, "QZLog"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->O6:Ljava/util/HashMap;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->cm()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    :try_start_0
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->O6:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Landroid/util/Pair;

    .line 52
    .line 53
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_1

    .line 58
    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v7, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v8, "UTF-8"

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    new-instance v8, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "_"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const-string/jumbo v4, "peitu_entry_sourceid"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    invoke-static {v4, v1, v5, v6}, Ln5/b;->x0(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception v1

    .line 122
    new-array v2, v2, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v0, v3, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_1
    move-exception v1

    .line 129
    new-array v2, v2, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v0, v3, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-void
.end method

.method protected Em()V
    .locals 0

    .line 1
    return-void
.end method

.method public Fh()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Fh()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->c5:Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->h3()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->c5:Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->h3()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Xh()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Xh()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public Fm(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-class v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 8
    .line 9
    iput-object p1, v0, Lcom/qzone/publish/ui/publishmodule/a;->H:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public Fp(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->O6:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->O6:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/util/Pair;

    .line 55
    .line 56
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "_"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v4, 0x1

    .line 89
    if-gt v2, v4, :cond_3

    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    add-int/lit8 v5, v2, -0x1

    .line 93
    .line 94
    invoke-virtual {v0, v5, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    add-int/lit8 v2, v3, -0x1

    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "peitu_entrance"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "peitu_source"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    const/4 p1, 0x4

    .line 129
    new-array p1, p1, [Ljava/lang/Object;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    const-string/jumbo v3, "peitu_entrance:"

    .line 133
    .line 134
    .line 135
    aput-object v3, p1, v2

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    aput-object v0, p1, v4

    .line 142
    .line 143
    const-string/jumbo v0, ",peitu_source:"

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x2

    .line 147
    aput-object v0, p1, v2

    .line 148
    .line 149
    const/4 v0, 0x3

    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    aput-object v1, p1, v0

    .line 155
    .line 156
    const-string/jumbo v0, "QZonePublishMoodNewStyleActivity"

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    return-void
.end method

.method public G4(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->C6:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected Gj()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Gm(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    return-void
.end method

.method public Gp()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Hj()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Hj()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected Ii()I
    .locals 1

    .line 1
    const v0, 0x7f08373a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected Ji()I
    .locals 1

    .line 1
    const v0, 0x7f083839

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected Jj()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public Jo(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFragment;->simpleClassname:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcooperation/qzone/RDMEtraMsgCollector;->addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/qzone/misc/network/report/b;->e(Lpo/a;)V

    .line 13
    .line 14
    .line 15
    const-class p1, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->D()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "1"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "2"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "437"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1, v0}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K5:Z

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F5:Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K5:Z

    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method protected Ki()I
    .locals 1

    .line 1
    const v0, 0x7f083839

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected Kj()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected Li()I
    .locals 1

    .line 1
    const v0, 0x7f08346c

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected Lj(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->n6:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public Lp(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "Report_HandlerThread"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$49;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$49;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected Mh(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p2}, Lcom/qzone/reborn/part/publish/mood/sync/o;->L1(Landroid/content/Intent;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Eo()Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->L9(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    return v0
.end method

.method protected Mi()I
    .locals 1

    .line 1
    const v0, 0x7f0d1c27

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public Mm()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d4:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->cq()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    new-array v0, v2, [Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 48
    .line 49
    iget-object v3, v3, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 50
    .line 51
    aput-object v3, v0, v1

    .line 52
    .line 53
    invoke-virtual {p0, v2, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->il(I[Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-class v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->K()V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 79
    .line 80
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->yh()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Z2:I

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    if-eq v0, v1, :cond_4

    .line 95
    .line 96
    const v0, 0x7f127589

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->setTitle(I)V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->t6:Ldm/b;

    .line 103
    .line 104
    invoke-virtual {v0}, Ldm/b;->D1()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    const v0, 0x7f126c0e

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->vl(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    return-void
.end method

.method public Mo()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->nj()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Mp(Lcom/qzone/common/event/ui/model/PublishEventTag;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {}, Lr5/a;->H()Lr5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p1, Lcom/qzone/common/event/ui/model/PublishEventTag;->uin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Lcom/qzone/common/event/ui/model/PublishEventTag;->uin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    move-wide v6, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-wide v6, v1

    .line 28
    :goto_0
    iget-object v0, p1, Lcom/qzone/common/event/ui/model/PublishEventTag;->time:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p1, Lcom/qzone/common/event/ui/model/PublishEventTag;->time:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    :cond_1
    move-wide v8, v1

    .line 43
    invoke-static {}, Lr5/a;->H()Lr5/a;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v10, p1, Lcom/qzone/common/event/ui/model/PublishEventTag;->title:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v11, p1, Lcom/qzone/common/event/ui/model/PublishEventTag;->picUrl:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v12, p1, Lcom/qzone/common/event/ui/model/PublishEventTag;->id:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual/range {v5 .. v12}, Lr5/a;->J(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    const/4 v0, 0x4

    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const-string/jumbo v2, "savaEventTag numberFormat error,uin:"

    .line 62
    .line 63
    .line 64
    aput-object v2, v0, v1

    .line 65
    .line 66
    iget-object v1, p1, Lcom/qzone/common/event/ui/model/PublishEventTag;->uin:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    const-string/jumbo v3, ",time:"

    .line 73
    .line 74
    .line 75
    aput-object v3, v0, v1

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    iget-object p1, p1, Lcom/qzone/common/event/ui/model/PublishEventTag;->time:Ljava/lang/String;

    .line 79
    .line 80
    aput-object p1, v0, v1

    .line 81
    .line 82
    const-string/jumbo p1, "QZonePublishMoodNewStyleActivity"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_1
    return-void
.end method

.method protected Ni(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 21
    .line 22
    check-cast p1, Lcom/qzone/widget/UrlExtendEditText;

    .line 23
    .line 24
    invoke-virtual {p1, p2, p3}, Lcom/qzone/widget/UrlExtendEditText;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iput-object p4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, p4}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lw8/a;->w0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 49
    .line 50
    invoke-virtual {p1}, Lw8/a;->notifyDataSetChanged()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 55
    .line 56
    check-cast p1, Lcom/qzone/widget/UrlExtendEditText;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/qzone/widget/UrlExtendEditText;->setUrlState(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 63
    .line 64
    check-cast p1, Lcom/qzone/widget/UrlExtendEditText;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/qzone/widget/UrlExtendEditText;->setUrlState(I)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "QZonePublishMoodNewStyleActivity"

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "get URL info failed!"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method protected Nk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/misc/network/report/b;->b(Lpo/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected Np(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lh7/b;->a(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {v1}, Lh7/b;->c(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->y5:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lez p1, :cond_3

    .line 47
    .line 48
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$37;

    .line 56
    .line 57
    invoke-direct {v1, p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$37;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method protected Oh(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Oh(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-string/jumbo v2, "_shuoshuo"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ln5/b;->q(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return p1
.end method

.method protected Ok()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/misc/network/report/b;->j(Lpo/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected Ol(Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->o2:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->si()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x5

    .line 15
    :goto_0
    move v5, v2

    .line 16
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "isEmbedInTabActivity"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput-boolean v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d5:Z

    .line 28
    .line 29
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/qzone/publish/ui/publishmodule/d;->B()Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->c5:Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->pi()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sub-int/2addr v3, v1

    .line 44
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_1
    add-int/2addr v3, v0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v6, 0x1

    .line 56
    iget-boolean v8, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d5:Z

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    move-object v1, v2

    .line 60
    move-object v2, p1

    .line 61
    move-object v7, p2

    .line 62
    move-object v10, p3

    .line 63
    invoke-virtual/range {v0 .. v10}, Lcom/qzone/common/activities/base/PhotoActivity;->nk(Landroid/app/Activity;Ljava/util/ArrayList;IZIZLjava/util/concurrent/ConcurrentHashMap;ZZLjava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    return v0

    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->getRealActivity()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->pi()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    sub-int/2addr v3, v1

    .line 77
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 78
    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    :goto_2
    add-int/2addr v3, v0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v6, 0x1

    .line 89
    iget-boolean v8, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d5:Z

    .line 90
    .line 91
    move-object v0, p0

    .line 92
    move-object v1, v2

    .line 93
    move-object v2, p1

    .line 94
    move-object v7, p2

    .line 95
    move-object v10, p3

    .line 96
    invoke-virtual/range {v0 .. v10}, Lcom/qzone/common/activities/base/PhotoActivity;->nk(Landroid/app/Activity;Ljava/util/ArrayList;IZIZLjava/util/concurrent/ConcurrentHashMap;ZZLjava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    return v0
.end method

.method public P()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public Pj()V
    .locals 1

    .line 1
    const-class v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/a;->H()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected Pk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/misc/network/report/b;->n(Lpo/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Pm()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->r6:Lfm/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lfm/a;->w9()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected Qh(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lw8/a;->d0(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lw8/a;->H(Landroid/view/View;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getTitleBarHeight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget v3, p0, Lcom/qzone/common/activities/base/BaseFragment;->mStatusBarHeight:I

    .line 48
    .line 49
    invoke-static {p1, v0, v2, v3}, Lcom/qzone/common/activities/base/aj;->k(Landroid/view/MotionEvent;Landroid/view/View;II)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->cp()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->oj(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->lj()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->mj()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->rj(Landroid/view/MotionEvent;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    :cond_1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->tp()V

    .line 87
    .line 88
    .line 89
    return v0

    .line 90
    :cond_2
    :goto_0
    return v1
.end method

.method protected Qi()V
    .locals 3

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x24a

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected Qj(Landroid/content/Intent;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->T4:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const-string/jumbo v1, "qzone_album_machine_learning_exposed_media_list"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x4

    .line 16
    const-string/jumbo v3, "QZonePublishMoodNewStyleActivity"

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    :try_start_0
    check-cast v1, Ljava/util/List;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->T4:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    new-array v1, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const-string/jumbo v5, "ClassCastException caused by objFromAlbumExpose to exposedMediaLst"

    .line 33
    .line 34
    .line 35
    aput-object v5, v1, v4

    .line 36
    .line 37
    invoke-static {v3, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo v1, "exposedMediaLst is null"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-wide v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W2:J

    .line 48
    .line 49
    const-wide/16 v3, -0x1

    .line 50
    .line 51
    cmp-long v1, v1, v3

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    iput-wide v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W2:J

    .line 60
    .line 61
    :cond_2
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/qzone/publish/ui/publishmodule/d;->z()V

    .line 64
    .line 65
    .line 66
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Qj(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Gp()V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    const-string/jumbo v1, "PhotoConst.PANORAMA_IMAGES"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/util/HashMap;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/util/Map$Entry;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_3

    .line 120
    .line 121
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 140
    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 146
    .line 147
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-virtual {p1, v1, v2, v3, v0}, Lw8/a;->u0(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Z)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->I5:Z

    .line 153
    .line 154
    if-nez p1, :cond_6

    .line 155
    .line 156
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F5:Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const/4 v1, 0x2

    .line 159
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->I5:Z

    .line 163
    .line 164
    :cond_6
    return-void
.end method

.method protected Qk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/misc/network/report/b;->m(Lpo/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Qm(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public Qp()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->M6:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move v4, v2

    .line 19
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ge v4, v5, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v6, "http://"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v6, "https://"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v5}, Lcom/qzone/publish/utils/c;->b(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_1

    .line 66
    .line 67
    const v0, 0x7f126a57

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->rl(Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->j2(Lcom/qzone/common/business/service/QZoneWriteOperationService$n;)V

    .line 89
    .line 90
    .line 91
    iget-boolean v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 92
    .line 93
    const-string/jumbo v4, "videomood"

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    const-string/jumbo v0, "sendMood mVideo == null"

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->rl(Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->pj()V

    .line 113
    .line 114
    .line 115
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->ko()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->rl(Z)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->yo()Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v1, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Mp(Lcom/qzone/common/event/ui/model/PublishEventTag;)V

    .line 130
    .line 131
    .line 132
    iput-boolean v2, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->L6:Z

    .line 133
    .line 134
    iget-object v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->O1:Lfm/b;

    .line 135
    .line 136
    invoke-virtual {v0}, Lfm/b;->J1()Landroidx/lifecycle/MutableLiveData;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Long;

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    const-wide/16 v9, 0x3e8

    .line 157
    .line 158
    div-long/2addr v7, v9

    .line 159
    sget-wide v9, Lcom/qzone/publish/ui/model/b;->a:J

    .line 160
    .line 161
    add-long/2addr v7, v9

    .line 162
    cmp-long v0, v5, v7

    .line 163
    .line 164
    if-lez v0, :cond_5

    .line 165
    .line 166
    const v0, 0x7f126c23

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->rl(Z)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_5
    iput-boolean v3, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->M6:Z

    .line 181
    .line 182
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->gi()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v5, v1, Lcom/qzone/common/activities/base/PhotoActivity;->P1:Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 187
    .line 188
    invoke-virtual {v5}, Lcom/qzone/reborn/part/publish/mood/sync/o;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Ljava/lang/Boolean;

    .line 197
    .line 198
    if-eqz v5, :cond_6

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_6

    .line 205
    .line 206
    new-instance v6, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v7, "qm"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :cond_6
    move-object v6, v0

    .line 225
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    invoke-static {v3, v7, v8}, Ln5/b;->f1(IJ)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->R2:Ljava/util/List;

    .line 237
    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-lez v0, :cond_9

    .line 245
    .line 246
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->R2:Ljava/util/List;

    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_8

    .line 257
    .line 258
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-nez v8, :cond_7

    .line 269
    .line 270
    const-string/jumbo v8, "key_banner_recent_photo_blacklist"

    .line 271
    .line 272
    .line 273
    invoke-static {v8, v7}, Lcooperation/qzone/util/RecentPhotoManger;->addToRecentPhotoBlacklist(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v8, "key_personal_album_recent_photo_blacklist"

    .line 277
    .line 278
    .line 279
    invoke-static {v8, v7}, Lcooperation/qzone/util/RecentPhotoManger;->addToRecentPhotoBlacklist(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_8
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->R2:Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 286
    .line 287
    .line 288
    :cond_9
    iget-boolean v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->G:Z

    .line 289
    .line 290
    if-eqz v0, :cond_a

    .line 291
    .line 292
    iget-boolean v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 293
    .line 294
    if-nez v0, :cond_a

    .line 295
    .line 296
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 297
    .line 298
    if-eqz v0, :cond_a

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/qzone/publish/ui/state/a;->k()V

    .line 301
    .line 302
    .line 303
    :cond_a
    new-instance v7, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 304
    .line 305
    invoke-direct {v7}, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;-><init>()V

    .line 306
    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    iput-object v8, v7, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;->preUploadedPaths:[Ljava/lang/String;

    .line 310
    .line 311
    iput-object v8, v7, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;->preUploadingRequest:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 312
    .line 313
    iput v2, v7, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;->preUploadType:I

    .line 314
    .line 315
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    if-eqz v9, :cond_b

    .line 320
    .line 321
    const-string/jumbo v0, "key_ext_param"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    move-object v10, v0

    .line 329
    goto :goto_2

    .line 330
    :cond_b
    move-object v10, v8

    .line 331
    :goto_2
    iget-boolean v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->V0:Z

    .line 332
    .line 333
    const/4 v11, 0x3

    .line 334
    if-nez v0, :cond_d

    .line 335
    .line 336
    iget v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->K0:I

    .line 337
    .line 338
    if-eq v0, v3, :cond_c

    .line 339
    .line 340
    if-ne v0, v11, :cond_d

    .line 341
    .line 342
    :cond_c
    iget-object v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->T0:Lcooperation/qzone/model/LocalImageShootInfo;

    .line 343
    .line 344
    if-nez v0, :cond_d

    .line 345
    .line 346
    move v12, v3

    .line 347
    goto :goto_3

    .line 348
    :cond_d
    move v12, v2

    .line 349
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Zj()V

    .line 350
    .line 351
    .line 352
    new-instance v13, Ljava/util/HashMap;

    .line 353
    .line 354
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getShowType()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    const-string/jumbo v14, "0"

    .line 362
    .line 363
    .line 364
    if-ne v3, v0, :cond_e

    .line 365
    .line 366
    const-string/jumbo v0, "1"

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_e
    move-object v0, v14

    .line 371
    :goto_4
    const-string/jumbo v15, "is_feeds_long_pics_browsing_mode"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v13, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y5:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-nez v0, :cond_f

    .line 384
    .line 385
    const-string/jumbo v0, "qq_camera_top_title"

    .line 386
    .line 387
    .line 388
    iget-object v15, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y5:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v13, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    :cond_f
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Z5:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_10

    .line 400
    .line 401
    const-string/jumbo v0, "qq_camera_scheme"

    .line 402
    .line 403
    .line 404
    iget-object v15, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Z5:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v13, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    :cond_10
    invoke-virtual {v1, v13}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Fp(Ljava/util/Map;)V

    .line 410
    .line 411
    .line 412
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Ap()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-nez v0, :cond_11

    .line 417
    .line 418
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->o6:Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;

    .line 419
    .line 420
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 421
    .line 422
    .line 423
    move-result-object v15

    .line 424
    invoke-virtual {v0, v15}, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->X8(Landroid/content/Intent;)V

    .line 425
    .line 426
    .line 427
    :cond_11
    const-class v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 428
    .line 429
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    check-cast v15, Lcom/qzone/publish/ui/publishmodule/a;

    .line 434
    .line 435
    iget-object v15, v15, Lcom/qzone/publish/ui/publishmodule/a;->H:Ljava/lang/String;

    .line 436
    .line 437
    const-string/jumbo v11, ""

    .line 438
    .line 439
    .line 440
    if-eqz v15, :cond_12

    .line 441
    .line 442
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 447
    .line 448
    iput-object v11, v0, Lcom/qzone/publish/ui/publishmodule/a;->H:Ljava/lang/String;

    .line 449
    .line 450
    :cond_12
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    const/4 v15, 0x4

    .line 455
    if-eqz v0, :cond_13

    .line 456
    .line 457
    new-instance v0, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    const-string/jumbo v8, "sendMood mVideoInfo="

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    iget-object v8, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 469
    .line 470
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v4, v15, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :cond_13
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 481
    .line 482
    if-eqz v0, :cond_17

    .line 483
    .line 484
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->dp()Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    iget-object v4, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 489
    .line 490
    iput-boolean v0, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 491
    .line 492
    iget-boolean v8, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 493
    .line 494
    if-eqz v8, :cond_15

    .line 495
    .line 496
    if-eqz v0, :cond_14

    .line 497
    .line 498
    iget-wide v2, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 499
    .line 500
    move-object/from16 v16, v9

    .line 501
    .line 502
    iget-wide v8, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTotalDuration:J

    .line 503
    .line 504
    cmp-long v0, v2, v8

    .line 505
    .line 506
    if-eqz v0, :cond_16

    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_14
    move-object/from16 v16, v9

    .line 510
    .line 511
    :goto_5
    const/4 v8, 0x1

    .line 512
    goto :goto_6

    .line 513
    :cond_15
    move-object/from16 v16, v9

    .line 514
    .line 515
    :cond_16
    const/4 v8, 0x0

    .line 516
    :goto_6
    iput-boolean v8, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_17
    move-object/from16 v16, v9

    .line 520
    .line 521
    :goto_7
    if-eqz v16, :cond_18

    .line 522
    .line 523
    sget-object v0, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 524
    .line 525
    iget-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 526
    .line 527
    move-object/from16 v3, v16

    .line 528
    .line 529
    invoke-virtual {v0, v2, v3}, Lcom/qzone/reborn/util/l;->x(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    goto :goto_8

    .line 534
    :cond_18
    move-object/from16 v3, v16

    .line 535
    .line 536
    const/4 v0, 0x0

    .line 537
    :goto_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-eqz v2, :cond_19

    .line 542
    .line 543
    const-string/jumbo v0, "shuoshuoOther"

    .line 544
    .line 545
    .line 546
    :cond_19
    move-object v2, v0

    .line 547
    const-class v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 548
    .line 549
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 554
    .line 555
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->A()Ljava/util/Map;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    if-nez v0, :cond_1a

    .line 560
    .line 561
    new-instance v0, Ljava/util/HashMap;

    .line 562
    .line 563
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 564
    .line 565
    .line 566
    :cond_1a
    move-object v4, v0

    .line 567
    iget-boolean v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->L:Z

    .line 568
    .line 569
    const-string/jumbo v8, "self_delete_time"

    .line 570
    .line 571
    .line 572
    if-eqz v0, :cond_1b

    .line 573
    .line 574
    const-wide/32 v17, 0x15180

    .line 575
    .line 576
    .line 577
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-interface {v4, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Aj()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    const-string/jumbo v9, "QZonePublishMoodNewStyleActivity"

    .line 589
    .line 590
    .line 591
    if-eqz v0, :cond_1d

    .line 592
    .line 593
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    const-string/jumbo v15, "share_ext_string"

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    new-instance v15, Ljava/util/HashMap;

    .line 605
    .line 606
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 607
    .line 608
    .line 609
    move-object/from16 v17, v3

    .line 610
    .line 611
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 612
    .line 613
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    .line 622
    .line 623
    move-result v18

    .line 624
    if-eqz v18, :cond_1c

    .line 625
    .line 626
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v18

    .line 630
    move-object/from16 v19, v0

    .line 631
    .line 632
    move-object/from16 v0, v18

    .line 633
    .line 634
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 635
    .line 636
    move-object/from16 v18, v11

    .line 637
    .line 638
    :try_start_1
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    invoke-interface {v15, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 643
    .line 644
    .line 645
    move-object/from16 v11, v18

    .line 646
    .line 647
    move-object/from16 v0, v19

    .line 648
    .line 649
    goto :goto_9

    .line 650
    :catch_0
    move-exception v0

    .line 651
    goto :goto_a

    .line 652
    :cond_1c
    move-object/from16 v18, v11

    .line 653
    .line 654
    goto :goto_b

    .line 655
    :catch_1
    move-exception v0

    .line 656
    move-object/from16 v18, v11

    .line 657
    .line 658
    :goto_a
    const-string/jumbo v3, "parse shareinfo error"

    .line 659
    .line 660
    .line 661
    invoke-static {v9, v3, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 662
    .line 663
    .line 664
    :goto_b
    const-string/jumbo v0, "hulian_appid"

    .line 665
    .line 666
    .line 667
    iget-object v3, v1, Lcom/qzone/common/activities/base/PhotoActivity;->n1:Ljava/lang/String;

    .line 668
    .line 669
    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    invoke-interface {v15}, Ljava/util/Map;->size()I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-lez v0, :cond_1e

    .line 677
    .line 678
    invoke-interface {v4, v15}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 679
    .line 680
    .line 681
    goto :goto_c

    .line 682
    :cond_1d
    move-object/from16 v17, v3

    .line 683
    .line 684
    move-object/from16 v18, v11

    .line 685
    .line 686
    :cond_1e
    :goto_c
    invoke-interface {v4, v13}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v4}, Lcom/qzone/common/activities/base/PhotoActivity;->ki(Ljava/util/Map;)Ljava/util/Map;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Gi(Ljava/util/Map;)Ljava/util/Map;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->ji()LPROTO_EXT_TO_UGCSVR/Font;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    iget-object v4, v1, Lcom/qzone/common/activities/base/PhotoActivity;->O1:Lfm/b;

    .line 702
    .line 703
    invoke-virtual {v4}, Lfm/b;->J1()Landroidx/lifecycle/MutableLiveData;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    check-cast v4, Ljava/lang/Long;

    .line 712
    .line 713
    iget-object v11, v1, Lcom/qzone/common/activities/base/PhotoActivity;->O1:Lfm/b;

    .line 714
    .line 715
    invoke-virtual {v11}, Lfm/b;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 716
    .line 717
    .line 718
    move-result-object v11

    .line 719
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v11

    .line 723
    check-cast v11, Ljava/lang/Long;

    .line 724
    .line 725
    const-wide/16 v19, 0x0

    .line 726
    .line 727
    if-nez v11, :cond_1f

    .line 728
    .line 729
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 730
    .line 731
    .line 732
    move-result-object v11

    .line 733
    :cond_1f
    if-nez v4, :cond_20

    .line 734
    .line 735
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    :cond_20
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 740
    .line 741
    .line 742
    move-result-wide v21

    .line 743
    cmp-long v15, v21, v19

    .line 744
    .line 745
    if-lez v15, :cond_22

    .line 746
    .line 747
    if-nez v0, :cond_21

    .line 748
    .line 749
    new-instance v0, Ljava/util/HashMap;

    .line 750
    .line 751
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 752
    .line 753
    .line 754
    :cond_21
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v15

    .line 758
    invoke-interface {v0, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    :cond_22
    move-object v15, v0

    .line 762
    :try_start_2
    invoke-direct {v1, v15}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Bo(Ljava/util/Map;)Ljava/util/Map;

    .line 763
    .line 764
    .line 765
    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 766
    goto :goto_d

    .line 767
    :catch_2
    move-exception v0

    .line 768
    move-object v8, v0

    .line 769
    new-instance v0, Ljava/lang/StringBuilder;

    .line 770
    .line 771
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 772
    .line 773
    .line 774
    move-object/from16 v21, v15

    .line 775
    .line 776
    const-string/jumbo v15, "getHolidayBubbleInfo   e = "

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    const/4 v8, 0x1

    .line 790
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v15, v21

    .line 794
    .line 795
    :goto_d
    new-instance v0, Ljava/util/HashMap;

    .line 796
    .line 797
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->hl(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    const/4 v9, 0x0

    .line 805
    iput-boolean v9, v1, Lcom/qzone/common/activities/base/PhotoActivity;->o2:Z

    .line 806
    .line 807
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Ao()V

    .line 808
    .line 809
    .line 810
    iget-object v9, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->p6:Lcom/qzone/reborn/part/publish/mood/a;

    .line 811
    .line 812
    invoke-virtual {v9}, Lcom/qzone/reborn/part/publish/mood/a;->V8()Z

    .line 813
    .line 814
    .line 815
    move-result v9

    .line 816
    if-nez v9, :cond_23

    .line 817
    .line 818
    const/4 v9, 0x0

    .line 819
    iput-object v9, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Q5:Lcom/qzone/personalize/business/FeedSkinData;

    .line 820
    .line 821
    :cond_23
    new-instance v9, Lcom/qzone/publish/ui/model/c;

    .line 822
    .line 823
    invoke-direct {v9}, Lcom/qzone/publish/ui/model/c;-><init>()V

    .line 824
    .line 825
    .line 826
    iput-object v6, v9, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 827
    .line 828
    iput-object v15, v9, Lcom/qzone/publish/ui/model/c;->p:Ljava/util/Map;

    .line 829
    .line 830
    iget-object v15, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->S4:Ljava/util/ArrayList;

    .line 831
    .line 832
    iput-object v15, v9, Lcom/qzone/publish/ui/model/c;->d:Ljava/util/ArrayList;

    .line 833
    .line 834
    iget-object v15, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 835
    .line 836
    iput-object v15, v9, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 837
    .line 838
    iget-object v15, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 839
    .line 840
    iput-object v15, v9, Lcom/qzone/publish/ui/model/c;->i:Ljava/util/HashMap;

    .line 841
    .line 842
    if-eqz v12, :cond_24

    .line 843
    .line 844
    iget-object v12, v1, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 845
    .line 846
    goto :goto_e

    .line 847
    :cond_24
    const/4 v12, 0x0

    .line 848
    :goto_e
    iput-object v12, v9, Lcom/qzone/publish/ui/model/c;->j:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 849
    .line 850
    const/4 v12, 0x0

    .line 851
    iput-boolean v12, v9, Lcom/qzone/publish/ui/model/c;->k:Z

    .line 852
    .line 853
    iget v12, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->S2:I

    .line 854
    .line 855
    iput v12, v9, Lcom/qzone/publish/ui/model/c;->n:I

    .line 856
    .line 857
    iput-object v7, v9, Lcom/qzone/publish/ui/model/c;->o:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 858
    .line 859
    iput-object v3, v9, Lcom/qzone/publish/ui/model/c;->q:LPROTO_EXT_TO_UGCSVR/Font;

    .line 860
    .line 861
    iget-object v3, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Q5:Lcom/qzone/personalize/business/FeedSkinData;

    .line 862
    .line 863
    iput-object v3, v9, Lcom/qzone/publish/ui/model/c;->V:Lcom/qzone/personalize/business/FeedSkinData;

    .line 864
    .line 865
    iget v3, v1, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 866
    .line 867
    iput v3, v9, Lcom/qzone/publish/ui/model/c;->r:I

    .line 868
    .line 869
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    iput-object v3, v9, Lcom/qzone/publish/ui/model/c;->c:Ljava/util/List;

    .line 874
    .line 875
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    iput-boolean v3, v9, Lcom/qzone/publish/ui/model/c;->l:Z

    .line 880
    .line 881
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 882
    .line 883
    .line 884
    move-result-wide v7

    .line 885
    iput-wide v7, v9, Lcom/qzone/publish/ui/model/c;->s:J

    .line 886
    .line 887
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 888
    .line 889
    .line 890
    move-result-wide v7

    .line 891
    iput-wide v7, v9, Lcom/qzone/publish/ui/model/c;->t:J

    .line 892
    .line 893
    iget-object v3, v1, Lcom/qzone/common/activities/base/PhotoActivity;->O1:Lfm/b;

    .line 894
    .line 895
    invoke-virtual {v3}, Lfm/b;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    check-cast v3, Ljava/lang/Integer;

    .line 904
    .line 905
    if-eqz v3, :cond_25

    .line 906
    .line 907
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 908
    .line 909
    .line 910
    move-result v3

    .line 911
    iput v3, v9, Lcom/qzone/publish/ui/model/c;->u:I

    .line 912
    .line 913
    :cond_25
    iget-object v3, v1, Lcom/qzone/common/activities/base/PhotoActivity;->O1:Lfm/b;

    .line 914
    .line 915
    invoke-virtual {v3}, Lfm/b;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    check-cast v3, Ljava/util/ArrayList;

    .line 924
    .line 925
    iput-object v3, v9, Lcom/qzone/publish/ui/model/c;->v:Ljava/util/ArrayList;

    .line 926
    .line 927
    iget-boolean v3, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b4:Z

    .line 928
    .line 929
    iput-boolean v3, v9, Lcom/qzone/publish/ui/model/c;->m:Z

    .line 930
    .line 931
    iput-object v10, v9, Lcom/qzone/publish/ui/model/c;->w:Ljava/lang/String;

    .line 932
    .line 933
    iget-object v3, v1, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 934
    .line 935
    iput-object v3, v9, Lcom/qzone/publish/ui/model/c;->x:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 936
    .line 937
    iget v3, v1, Lcom/qzone/common/activities/base/PhotoActivity;->l1:I

    .line 938
    .line 939
    iput v3, v9, Lcom/qzone/publish/ui/model/c;->z:I

    .line 940
    .line 941
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->yo()Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    iput-object v3, v9, Lcom/qzone/publish/ui/model/c;->C:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 946
    .line 947
    iput-object v13, v9, Lcom/qzone/publish/ui/model/c;->E:Ljava/util/HashMap;

    .line 948
    .line 949
    iput-object v2, v9, Lcom/qzone/publish/ui/model/c;->I:Ljava/lang/String;

    .line 950
    .line 951
    iput-object v0, v9, Lcom/qzone/publish/ui/model/c;->L:Ljava/util/HashMap;

    .line 952
    .line 953
    invoke-direct {v1, v9}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Yo(Lcom/qzone/publish/ui/model/c;)V

    .line 954
    .line 955
    .line 956
    invoke-direct {v1, v9}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Wo(Lcom/qzone/publish/ui/model/c;)V

    .line 957
    .line 958
    .line 959
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->h6:Ljava/lang/String;

    .line 960
    .line 961
    iput-object v0, v9, Lcom/qzone/publish/ui/model/c;->g0:Ljava/lang/String;

    .line 962
    .line 963
    iget-boolean v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 964
    .line 965
    if-eqz v0, :cond_26

    .line 966
    .line 967
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->o6:Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;

    .line 968
    .line 969
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v0, v2, v6, v9}, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->Z8(Landroid/content/Intent;Ljava/lang/String;Lcom/qzone/publish/ui/model/c;)V

    .line 974
    .line 975
    .line 976
    goto :goto_f

    .line 977
    :cond_26
    invoke-direct {v1, v9}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Rp(Lcom/qzone/publish/ui/model/c;)V

    .line 978
    .line 979
    .line 980
    :goto_f
    iget-object v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 981
    .line 982
    if-eqz v0, :cond_27

    .line 983
    .line 984
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-lez v0, :cond_27

    .line 989
    .line 990
    new-instance v0, Ljava/util/ArrayList;

    .line 991
    .line 992
    iget-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 993
    .line 994
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 995
    .line 996
    .line 997
    new-instance v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$34;

    .line 998
    .line 999
    invoke-direct {v2, v1, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$34;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Ljava/util/ArrayList;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 1003
    .line 1004
    .line 1005
    :cond_27
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    const-string/jumbo v2, "event_on_send_mood"

    .line 1010
    .line 1011
    .line 1012
    iget-object v3, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->h6:Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-virtual {v0, v2, v3}, Lcom/tencent/biz/richframework/part/PartManager;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    const/4 v2, 0x1

    .line 1018
    iput-boolean v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->o1:Z

    .line 1019
    .line 1020
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 1021
    .line 1022
    if-eqz v0, :cond_28

    .line 1023
    .line 1024
    invoke-virtual {v0}, Lcom/qzone/publish/ui/state/a;->n()V

    .line 1025
    .line 1026
    .line 1027
    :cond_28
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 1028
    .line 1029
    if-eqz v0, :cond_29

    .line 1030
    .line 1031
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    const-string/jumbo v2, "qzone_video_uploadstart"

    .line 1040
    .line 1041
    .line 1042
    const/4 v3, 0x0

    .line 1043
    invoke-static {v0, v2, v14, v3}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    :cond_29
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->p6:Lcom/qzone/reborn/part/publish/mood/a;

    .line 1047
    .line 1048
    invoke-virtual {v0}, Lcom/qzone/reborn/part/publish/mood/a;->V8()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-eqz v0, :cond_2a

    .line 1053
    .line 1054
    invoke-static {}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->F()Lcom/qzone/publish/service/QzoneNewCardSkinService;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-virtual {v0}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->O()V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->F()Lcom/qzone/publish/service/QzoneNewCardSkinService;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    invoke-virtual {v0}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->N()V

    .line 1066
    .line 1067
    .line 1068
    :cond_2a
    iget-object v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 1069
    .line 1070
    const/4 v2, 0x2

    .line 1071
    if-eqz v0, :cond_2e

    .line 1072
    .line 1073
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    if-lez v0, :cond_2e

    .line 1078
    .line 1079
    iget-object v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 1080
    .line 1081
    if-eqz v0, :cond_2e

    .line 1082
    .line 1083
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    const/4 v3, 0x0

    .line 1092
    const/4 v5, 0x0

    .line 1093
    :cond_2b
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v7

    .line 1097
    if-eqz v7, :cond_2d

    .line 1098
    .line 1099
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v7

    .line 1103
    check-cast v7, Ljava/util/Map$Entry;

    .line 1104
    .line 1105
    if-eqz v7, :cond_2b

    .line 1106
    .line 1107
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v9

    .line 1111
    if-eqz v9, :cond_2b

    .line 1112
    .line 1113
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v9

    .line 1117
    check-cast v9, Ljava/lang/Integer;

    .line 1118
    .line 1119
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1120
    .line 1121
    .line 1122
    move-result v9

    .line 1123
    if-ne v9, v2, :cond_2c

    .line 1124
    .line 1125
    add-int/lit8 v3, v3, 0x1

    .line 1126
    .line 1127
    goto :goto_10

    .line 1128
    :cond_2c
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v7

    .line 1132
    check-cast v7, Ljava/lang/Integer;

    .line 1133
    .line 1134
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1135
    .line 1136
    .line 1137
    move-result v7

    .line 1138
    const/4 v8, 0x1

    .line 1139
    if-ne v7, v8, :cond_2b

    .line 1140
    .line 1141
    add-int/lit8 v5, v5, 0x1

    .line 1142
    .line 1143
    goto :goto_10

    .line 1144
    :cond_2d
    const-class v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 1145
    .line 1146
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v7

    .line 1150
    check-cast v7, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 1151
    .line 1152
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1155
    .line 1156
    .line 1157
    iget-object v10, v1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 1158
    .line 1159
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 1160
    .line 1161
    .line 1162
    move-result v10

    .line 1163
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v10, v18

    .line 1167
    .line 1168
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v9

    .line 1175
    const-string/jumbo v11, "upload_all_count"

    .line 1176
    .line 1177
    .line 1178
    const/4 v12, 0x0

    .line 1179
    invoke-interface {v7, v11, v9, v12}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->reportMta(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v7

    .line 1186
    check-cast v7, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 1187
    .line 1188
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    const-string/jumbo v9, "upload_panorama_sphere"

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v7, v9, v3, v12}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->reportMta(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 1214
    .line 1215
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    const-string/jumbo v5, "upload_panorama_cylinder"

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v0, v5, v3, v12}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->reportMta(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1234
    .line 1235
    .line 1236
    goto :goto_11

    .line 1237
    :cond_2e
    const/4 v12, 0x0

    .line 1238
    :goto_11
    iput v12, v1, Lcom/qzone/common/activities/base/PhotoActivity;->i2:I

    .line 1239
    .line 1240
    const/4 v0, 0x5

    .line 1241
    if-eqz v17, :cond_2f

    .line 1242
    .line 1243
    const-string/jumbo v3, "is_need_show_toast"

    .line 1244
    .line 1245
    .line 1246
    move-object/from16 v5, v17

    .line 1247
    .line 1248
    invoke-virtual {v5, v3, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    if-eqz v3, :cond_30

    .line 1253
    .line 1254
    sget-object v3, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 1255
    .line 1256
    const v7, 0x7f125ce0

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    invoke-static {v0, v3}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_12

    .line 1267
    :cond_2f
    move-object/from16 v5, v17

    .line 1268
    .line 1269
    :cond_30
    :goto_12
    new-instance v3, Landroid/content/Intent;

    .line 1270
    .line 1271
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 1272
    .line 1273
    .line 1274
    const-string/jumbo v7, "finish_video_component"

    .line 1275
    .line 1276
    .line 1277
    const/4 v8, 0x1

    .line 1278
    invoke-virtual {v3, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v7

    .line 1285
    if-nez v7, :cond_31

    .line 1286
    .line 1287
    const-string/jumbo v7, "BULLET_CONTENT"

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v3, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1291
    .line 1292
    .line 1293
    :cond_31
    iget-object v7, v1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 1294
    .line 1295
    if-eqz v7, :cond_35

    .line 1296
    .line 1297
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 1298
    .line 1299
    .line 1300
    move-result v7

    .line 1301
    if-lez v7, :cond_35

    .line 1302
    .line 1303
    const-string/jumbo v7, "imageUrl"

    .line 1304
    .line 1305
    .line 1306
    iget-object v9, v1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 1307
    .line 1308
    invoke-virtual {v3, v7, v9}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 1309
    .line 1310
    .line 1311
    const/4 v7, 0x0

    .line 1312
    const/4 v9, 0x3

    .line 1313
    :goto_13
    if-ge v7, v9, :cond_35

    .line 1314
    .line 1315
    iget-object v10, v1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 1316
    .line 1317
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 1318
    .line 1319
    .line 1320
    move-result v10

    .line 1321
    if-ge v7, v10, :cond_35

    .line 1322
    .line 1323
    iget-object v10, v1, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 1324
    .line 1325
    iget-object v11, v1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 1326
    .line 1327
    invoke-virtual {v11, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v11

    .line 1331
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v10

    .line 1335
    check-cast v10, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 1336
    .line 1337
    if-eqz v10, :cond_33

    .line 1338
    .line 1339
    iget-boolean v11, v10, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isRecord:Z

    .line 1340
    .line 1341
    if-nez v11, :cond_32

    .line 1342
    .line 1343
    invoke-static {v10}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 1344
    .line 1345
    .line 1346
    move-result v10

    .line 1347
    const/4 v8, 0x1

    .line 1348
    if-ne v10, v8, :cond_34

    .line 1349
    .line 1350
    goto :goto_14

    .line 1351
    :cond_32
    const/4 v8, 0x1

    .line 1352
    :goto_14
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1355
    .line 1356
    .line 1357
    const-string/jumbo v11, "isVideo"

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v10

    .line 1370
    invoke-virtual {v3, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1371
    .line 1372
    .line 1373
    goto :goto_15

    .line 1374
    :cond_33
    const/4 v8, 0x1

    .line 1375
    :cond_34
    :goto_15
    add-int/lit8 v7, v7, 0x1

    .line 1376
    .line 1377
    goto :goto_13

    .line 1378
    :cond_35
    const/4 v8, 0x1

    .line 1379
    const-string/jumbo v7, "PUBLISH_RESULT_CODE"

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v3, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v7

    .line 1389
    const/4 v9, -0x1

    .line 1390
    invoke-virtual {v7, v9, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1391
    .line 1392
    .line 1393
    sget-object v3, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 1394
    .line 1395
    iget-object v7, v1, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 1396
    .line 1397
    invoke-virtual {v3, v7, v5}, Lcom/qzone/reborn/util/l;->o(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v3

    .line 1401
    const-string/jumbo v7, "android.intent.action.SEND"

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v3

    .line 1408
    if-eqz v3, :cond_36

    .line 1409
    .line 1410
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->io()V

    .line 1411
    .line 1412
    .line 1413
    return-void

    .line 1414
    :cond_36
    iget-object v3, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->A2:Ljava/util/HashMap;

    .line 1415
    .line 1416
    const-string/jumbo v7, "Normal_HandlerThread"

    .line 1417
    .line 1418
    .line 1419
    if-eqz v3, :cond_37

    .line 1420
    .line 1421
    invoke-static {v7}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v3

    .line 1425
    new-instance v10, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$35;

    .line 1426
    .line 1427
    invoke-direct {v10, v1, v6}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$35;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v3, v10}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 1431
    .line 1432
    .line 1433
    :cond_37
    if-eqz v5, :cond_39

    .line 1434
    .line 1435
    const-string/jumbo v3, "key_back_to_friend_feed"

    .line 1436
    .line 1437
    .line 1438
    const/4 v6, 0x0

    .line 1439
    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v3

    .line 1443
    if-eqz v3, :cond_39

    .line 1444
    .line 1445
    iget-object v3, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->H6:Lqo/a;

    .line 1446
    .line 1447
    if-nez v3, :cond_38

    .line 1448
    .line 1449
    new-instance v3, Lqo/a;

    .line 1450
    .line 1451
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v6

    .line 1455
    invoke-direct {v3, v6}, Lqo/a;-><init>(Landroid/app/Activity;)V

    .line 1456
    .line 1457
    .line 1458
    iput-object v3, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->H6:Lqo/a;

    .line 1459
    .line 1460
    invoke-virtual {v3}, Lqo/a;->a()V

    .line 1461
    .line 1462
    .line 1463
    :cond_38
    iget-object v3, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->H6:Lqo/a;

    .line 1464
    .line 1465
    invoke-virtual {v3}, Lqo/a;->b()V

    .line 1466
    .line 1467
    .line 1468
    :cond_39
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->io()V

    .line 1469
    .line 1470
    .line 1471
    if-eqz v5, :cond_3a

    .line 1472
    .line 1473
    const-string/jumbo v3, "key_is_from_qzone_auto_template"

    .line 1474
    .line 1475
    .line 1476
    const/4 v6, 0x0

    .line 1477
    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v3

    .line 1481
    if-eqz v3, :cond_3a

    .line 1482
    .line 1483
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v3

    .line 1487
    invoke-static {v3}, Lcom/qzone/common/activities/base/ak;->m(Landroid/content/Context;)Landroid/content/Intent;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v3

    .line 1491
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v10

    .line 1495
    invoke-static {v10, v3, v6}, Lcooperation/qzone/QZoneHelper;->forwardToQZoneFriendFeedActivity(Landroid/content/Context;Landroid/content/Intent;Z)Z

    .line 1496
    .line 1497
    .line 1498
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    const-string/jumbo v6, "PageClose"

    .line 1503
    .line 1504
    .line 1505
    const/4 v8, 0x1

    .line 1506
    invoke-virtual {v3, v6, v8}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 1507
    .line 1508
    .line 1509
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    invoke-virtual {v3, v6, v2}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 1514
    .line 1515
    .line 1516
    :cond_3a
    iget-object v3, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 1517
    .line 1518
    if-eqz v3, :cond_3b

    .line 1519
    .line 1520
    invoke-virtual {v3}, Lcom/qzone/publish/ui/state/a;->d()V

    .line 1521
    .line 1522
    .line 1523
    :cond_3b
    new-instance v3, Landroid/content/Intent;

    .line 1524
    .line 1525
    const-string/jumbo v6, "sendMoodFinish"

    .line 1526
    .line 1527
    .line 1528
    invoke-direct {v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v6

    .line 1535
    invoke-virtual {v6, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v3

    .line 1542
    invoke-virtual {v1, v3}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Np(Ljava/util/ArrayList;)V

    .line 1543
    .line 1544
    .line 1545
    iget v3, v1, Lcom/qzone/common/activities/base/PhotoActivity;->v1:I

    .line 1546
    .line 1547
    const/4 v6, 0x4

    .line 1548
    if-eq v3, v6, :cond_3c

    .line 1549
    .line 1550
    if-eq v3, v0, :cond_3c

    .line 1551
    .line 1552
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    const-string/jumbo v3, "WriteOperation"

    .line 1557
    .line 1558
    .line 1559
    const/16 v6, 0x3e

    .line 1560
    .line 1561
    invoke-virtual {v0, v3, v6}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 1562
    .line 1563
    .line 1564
    :cond_3c
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1565
    .line 1566
    .line 1567
    move-result-wide v3

    .line 1568
    cmp-long v0, v3, v19

    .line 1569
    .line 1570
    if-lez v0, :cond_3d

    .line 1571
    .line 1572
    invoke-static {v7}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    new-instance v3, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$36;

    .line 1577
    .line 1578
    invoke-direct {v3, v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$36;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 1579
    .line 1580
    .line 1581
    const-wide/16 v6, 0x7d0

    .line 1582
    .line 1583
    invoke-virtual {v0, v3, v6, v7}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 1584
    .line 1585
    .line 1586
    :cond_3d
    const-string/jumbo v0, "qzone_shuoshuo_publish_click"

    .line 1587
    .line 1588
    .line 1589
    const/4 v3, 0x1

    .line 1590
    invoke-direct {v1, v0, v3}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Ip(Ljava/lang/String;Z)V

    .line 1591
    .line 1592
    .line 1593
    iget-object v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 1594
    .line 1595
    const/4 v4, 0x0

    .line 1596
    invoke-virtual {v0, v4}, Lcom/qzone/publish/ui/publishmodule/d;->F(Z)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v1, v4}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Bm(Z)V

    .line 1600
    .line 1601
    .line 1602
    if-eqz v5, :cond_3f

    .line 1603
    .line 1604
    const-string/jumbo v0, "key_photo_event_type"

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v5, v0, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1608
    .line 1609
    .line 1610
    move-result v0

    .line 1611
    if-nez v0, :cond_3e

    .line 1612
    .line 1613
    sget-object v0, Lcom/qzone/album/business/photogroupgrade/PhotoGroupOptimizeFuncSwitcher;->b:Ljava/lang/String;

    .line 1614
    .line 1615
    invoke-static {v0}, Lcom/qzone/album/business/photogroupgrade/PhotoGroupOptimizeFuncSwitcher;->b(Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    goto :goto_16

    .line 1619
    :cond_3e
    if-ne v0, v3, :cond_3f

    .line 1620
    .line 1621
    sget-object v0, Lcom/qzone/album/business/photogroupgrade/PhotoGroupOptimizeFuncSwitcher;->c:Ljava/lang/String;

    .line 1622
    .line 1623
    invoke-static {v0}, Lcom/qzone/album/business/photogroupgrade/PhotoGroupOptimizeFuncSwitcher;->b(Ljava/lang/String;)V

    .line 1624
    .line 1625
    .line 1626
    :cond_3f
    :goto_16
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->B5:Ljava/lang/String;

    .line 1627
    .line 1628
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v0

    .line 1632
    if-nez v0, :cond_40

    .line 1633
    .line 1634
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    const-string/jumbo v3, "qzone_shuoshuo_guidepage_publish"

    .line 1643
    .line 1644
    .line 1645
    invoke-static {v0, v3}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportAlbumEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    :cond_40
    iget-boolean v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->z5:Z

    .line 1649
    .line 1650
    if-nez v0, :cond_41

    .line 1651
    .line 1652
    iget-boolean v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->A5:Z

    .line 1653
    .line 1654
    if-eqz v0, :cond_42

    .line 1655
    .line 1656
    :cond_41
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    const-string/jumbo v3, "qzone_shuoshuo_gificon_publish"

    .line 1665
    .line 1666
    .line 1667
    invoke-static {v0, v3}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportAlbumEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    :cond_42
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->bp()Z

    .line 1671
    .line 1672
    .line 1673
    move-result v0

    .line 1674
    if-eqz v0, :cond_43

    .line 1675
    .line 1676
    const/16 v0, 0x249

    .line 1677
    .line 1678
    const/16 v3, 0xe

    .line 1679
    .line 1680
    const/4 v4, 0x1

    .line 1681
    invoke-static {v0, v3, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 1682
    .line 1683
    .line 1684
    :cond_43
    iget-boolean v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->l5:Z

    .line 1685
    .line 1686
    if-eqz v0, :cond_44

    .line 1687
    .line 1688
    const/16 v0, 0x24a

    .line 1689
    .line 1690
    const/4 v3, 0x6

    .line 1691
    invoke-static {v0, v2, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 1692
    .line 1693
    .line 1694
    :cond_44
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->pm()V

    .line 1695
    .line 1696
    .line 1697
    return-void
.end method

.method protected Rh()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Rh()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$27;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$27;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected Rk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/misc/network/report/b;->r(Lpo/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected Rl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->Rl(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->n6:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Map;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->n6:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->n6:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method protected Sh()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Sh()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$55;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$55;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected Sl(Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Sl(Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/qzone/publish/ui/activity/f;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/qzone/publish/ui/activity/f;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public Sm(Z)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->g1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d4:Landroid/view/View;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->r4:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->p4:Lcom/qzone/widget/AsyncImageView;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$31;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$31;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public Sp(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method protected Tp()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->o0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$u;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$u;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Uc(Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->c5:Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;

    .line 2
    .line 3
    return-void
.end method

.method public Vi(Ljava/util/List;Landroid/content/Intent;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->Vi(Ljava/util/List;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "third_party_appid"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, "handleMediaParseIntent: "

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const-string/jumbo v4, "QZonePublishMoodNewStyleActivity"

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->k6:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->k6:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const-string/jumbo v0, "third_party_url"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->l6:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->l6:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 96
    .line 97
    invoke-direct {p0, v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Cp(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mOriginPath:Ljava/util/ArrayList;

    .line 104
    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_3

    .line 112
    .line 113
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->n6:Ljava/util/HashMap;

    .line 114
    .line 115
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mOriginPath:Ljava/util/ArrayList;

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/util/Map;

    .line 127
    .line 128
    :cond_3
    if-nez v2, :cond_4

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v6, "handleMediaParseIntent map: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v5, Lmo/d;->a:Lmo/d;

    .line 153
    .line 154
    invoke-virtual {v5, v2}, Lmo/d;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-nez v7, :cond_2

    .line 165
    .line 166
    iget-object v7, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->n6:Ljava/util/HashMap;

    .line 167
    .line 168
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v7, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_2

    .line 178
    .line 179
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v5, v1, v6}, Lmo/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_5
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->s6:Lwm/a;

    .line 186
    .line 187
    invoke-virtual {v0, p2}, Lwm/a;->Y8(Landroid/content/Intent;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0, p2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Ko(Landroid/content/Intent;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->jq(Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method protected Vj()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected Wh()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->t6:Ldm/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ldm/b;->F1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method protected Wj()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected Xj()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected Yj()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->ap()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method protected Zi(Ljava/lang/String;IIJJJZLandroid/os/Bundle;)V
    .locals 15

    .line 1
    invoke-super/range {p0 .. p11}, Lcom/qzone/common/activities/base/PhotoActivity;->Zi(Ljava/lang/String;IIJJJZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v14, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;

    .line 12
    .line 13
    move-object v1, v14

    .line 14
    move-object v2, p0

    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    move/from16 v4, p2

    .line 18
    .line 19
    move/from16 v5, p3

    .line 20
    .line 21
    move-wide/from16 v6, p4

    .line 22
    .line 23
    move-wide/from16 v8, p6

    .line 24
    .line 25
    move-wide/from16 v10, p8

    .line 26
    .line 27
    move/from16 v12, p10

    .line 28
    .line 29
    move-object/from16 v13, p11

    .line 30
    .line 31
    invoke-direct/range {v1 .. v13}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Ljava/lang/String;IIJJJZLandroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v14}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected Zj()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->M1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->O6:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->O6:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/util/Pair;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3, v1}, Lcooperation/qzone/cache/CacheManager;->getImageFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_0

    .line 68
    .line 69
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->O6:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Zj()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public Zp()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendEditText;->setClearFocusOnBack(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->vp(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method protected al()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "EasterEgg"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://h5.qzone.qq.com/mood/photoselector?_wv=2097155&_proxy=1&qua={qua}"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "H5Url"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/16 v2, 0xc8

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v1, v0, v2, v3}, Lwo/d;->l(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldm/a;

    .line 7
    .line 8
    invoke-direct {v1}, Ldm/a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->r6:Lfm/a;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/qzone/reborn/part/publish/mood/sync/a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/publish/mood/sync/a;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->o6:Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->p6:Lcom/qzone/reborn/part/publish/mood/a;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->da()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Eo()Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance v1, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/publish/mood/loc/QZonePublishMoodLocTagPart;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance v1, Lyl/c;

    .line 59
    .line 60
    invoke-direct {v1}, Lyl/c;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->x6:Lyl/c;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/publish/mood/imageai/QZonePublishPicToTextPart;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->s6:Lwm/a;

    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v1, Lzl/d;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lzl/d;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ldc/b;->d()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    new-instance v1, Lib/a;

    .line 96
    .line 97
    const-string/jumbo v2, "qzone_publishx_publish_mood"

    .line 98
    .line 99
    .line 100
    invoke-direct {v1, v2}, Lib/a;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    new-instance v1, Lib/a;

    .line 108
    .line 109
    const-string/jumbo v2, "qzone_publish_old_publish_mood"

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v2}, Lib/a;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :goto_0
    return-object v0
.end method

.method public bm()V
    .locals 0

    .line 1
    return-void
.end method

.method public checkNetworkConnect()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->checkNetworkConnect()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x186a1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method public cm()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string/jumbo v2, "peitu_entry_sourceid"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ln5/b;->A0(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public cq()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$42;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$42;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected dm()I
    .locals 1

    .line 1
    const v0, 0x7f010283

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public em()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f126bc6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method protected enableDaTongPageRegister()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public finish()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->U2:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->hj()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/publish/ui/state/a;->o()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Gh()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->o6:Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->Y8()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/qzone/publish/ui/state/a;->c()V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Uk()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->g()Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->f()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method protected fm()I
    .locals 1

    .line 1
    const v0, 0x7f010281

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public fo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 2
    .line 3
    invoke-static {v0}, Ll5/a;->j(Landroid/widget/EditText;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 7
    .line 8
    invoke-static {v0}, Ll5/a;->m(Landroid/widget/TextView;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getAppId()I
    .locals 1

    .line 1
    const v0, 0x1876b

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getChildDaTongPageParams()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->v1:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "come_from"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->w1:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "SubSourceID"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1, v2, v3}, Lcom/qzone/reborn/util/l;->f(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "qz_adid"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->ap()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    const-string/jumbo v1, "1"

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string/jumbo v1, "0"

    .line 59
    .line 60
    .line 61
    :goto_0
    const-string/jumbo v2, "is_holiday"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object v1, Lco/c;->a:Lco/c;

    .line 68
    .line 69
    invoke-virtual {v1}, Lco/c;->c()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "publish_id"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/qzone/reborn/part/publish/mood/imageai/f;->b()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    const-string/jumbo v1, "pic_generate_text_id"

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Do()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_1
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->ap()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f0d1bb5

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x7f0d1c26

    .line 12
    .line 13
    .line 14
    :goto_0
    return v0
.end method

.method public getCurrentUrl()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected getDaTongPageId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "pg_qz_space_says_publish"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getHostActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getHostFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getHostWebView()Lcom/tencent/smtt/sdk/WebView;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getRealActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->c5:Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodRealActivity;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v0, v0, Lcom/qzone/reborn/albumx/qzonex/activity/QZonePublishXMoodRealActivity;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method public getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->a3:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShare()Lcom/tencent/biz/webviewplugin/Share;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public gf(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->N6:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public gm()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/publish/ui/publishmodule/a;->H:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public gotoSelectPicture(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;B)V
    .locals 0

    .line 1
    return-void
.end method

.method public hh(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->hh(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->x6:Lyl/c;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->y0:Ljava/util/List;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->H:Z

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/qzone/common/activities/base/aj;->f(Landroid/widget/EditText;Ljava/util/List;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->x6:Lyl/c;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->y0:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lyl/c;->b9(Ljava/lang/String;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public hm()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public im()V
    .locals 1

    .line 1
    const-class v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->K()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected initData(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "PasterConstants.intent_params_refer"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->V4:Z

    .line 12
    .line 13
    const-string/jumbo v0, "feedguideflag"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->B5:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "mood_web_pic_url"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->yp(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    new-instance v0, Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/qzone/publish/ui/model/ShuoshuoContent;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->U4:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/qzone/publish/ui/state/a;->i(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    const-string/jumbo v0, "key_operate_mood_hint"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Rj()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_0
    const-string/jumbo v0, "key_default_mood_text"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Vl(Landroid/content/Intent;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    const-string/jumbo v0, "PhotoConst.VIDEO_TYPE"

    .line 118
    .line 119
    .line 120
    const/4 v1, -0x1

    .line 121
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    const/4 v0, 0x1

    .line 126
    if-ne p1, v0, :cond_7

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->rp()V

    .line 129
    .line 130
    .line 131
    :cond_7
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 132
    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/qzone/publish/ui/state/a;->h()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Z2:I

    .line 140
    .line 141
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/qzone/publish/ui/state/a;->b()V

    .line 144
    .line 145
    .line 146
    :cond_8
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F1:Z

    .line 147
    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    const p1, 0x7f127588

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->setTitle(I)V

    .line 154
    .line 155
    .line 156
    :cond_9
    invoke-static {}, Lt7/b;->O()Lt7/b;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p1, v1}, Lt7/b;->P(Landroid/os/Handler;)V

    .line 165
    .line 166
    .line 167
    sget-object p1, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 168
    .line 169
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 170
    .line 171
    invoke-virtual {p1, v1}, Lcom/qzone/reborn/util/l;->N(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    xor-int/2addr v0, v1

    .line 176
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/util/l;->c0(Z)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public io()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->U2:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public isActivityResume()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public jm()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public km()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method protected lj()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->lj()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/qzone/publish/ui/publishmodule/a;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/qzone/publish/ui/publishmodule/a;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/publishmodule/a;->N(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return v0
.end method

.method protected no()V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Qp()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/qzone/publish/ui/activity/a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/a;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public o4()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Mo()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->to()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected ok(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->ok(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->ap()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "mStateType"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Z2:I

    .line 18
    .line 19
    invoke-static {p1, p0}, Lcom/qzone/publish/ui/state/a;->e(ILcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)Lcom/qzone/publish/ui/state/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J:Z

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/qzone/publish/ui/state/a;->q(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "PublishMood_onCreate"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v2, v1, [I

    .line 16
    .line 17
    const/16 v3, 0x3e

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput v3, v2, v4

    .line 21
    .line 22
    const-string/jumbo v3, "WriteOperation"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0, v3, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-array v2, v1, [I

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aput v3, v2, v4

    .line 36
    .line 37
    const-string/jumbo v5, "NewCardSkinFollowFeeds"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v5, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-array v2, v1, [I

    .line 48
    .line 49
    aput v3, v2, v4

    .line 50
    .line 51
    const-string/jumbo v3, "FontQbossGifShow"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0, v3, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iput-wide v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->V2:J

    .line 62
    .line 63
    iput v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->S0:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lpo/a;->a(Landroid/content/Intent;)Lpo/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getWindow()Landroid/view/Window;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v2, 0x3

    .line 80
    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v3, "third_party_appid"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->k6:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v3, "third_party_url"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->l6:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v3, "isEmbedInTabActivity"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iput-boolean v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d5:Z

    .line 113
    .line 114
    const-string/jumbo v3, "dynamic_album_is_from_draft"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    iput-boolean v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k5:Z

    .line 122
    .line 123
    const-string/jumbo v3, "shareSource"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iput-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->X5:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v3, "qq_camera_top_title"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iput-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y5:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v3, "qq_camera_scheme"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Z5:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v3, "writeMoodFromProfileCard"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    iput-boolean v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->l5:Z

    .line 158
    .line 159
    const-string/jumbo v3, "placeholder"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iput-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->A6:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-eqz v3, :cond_0

    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const v5, 0x7f130354

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v5}, Landroid/content/Context;->setTheme(I)V

    .line 182
    .line 183
    .line 184
    :cond_0
    const-string/jumbo v3, "PublishMood_initUI"

    .line 185
    .line 186
    .line 187
    invoke-static {v3}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->I1:Lcom/qzone/publish/ui/publishmodule/c;

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v3, v5}, Lcom/qzone/publish/ui/publishmodule/c;->h(Landroid/content/Intent;)V

    .line 197
    .line 198
    .line 199
    sget-object v3, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->j6:Landroid/os/Bundle;

    .line 200
    .line 201
    if-eqz v3, :cond_1

    .line 202
    .line 203
    invoke-virtual {p0, v3}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->ok(Landroid/os/Bundle;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->ap()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_2

    .line 212
    .line 213
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 214
    .line 215
    if-eqz v3, :cond_2

    .line 216
    .line 217
    const v5, 0x7f127589

    .line 218
    .line 219
    .line 220
    invoke-interface {v3, v5}, Lcom/qzone/common/activities/titlebuilder/a;->setTitle(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_2
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Xo(Landroid/content/Intent;)V

    .line 225
    .line 226
    .line 227
    :goto_0
    const-string/jumbo v3, "key_from_kuolie"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_3

    .line 235
    .line 236
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F1:Z

    .line 237
    .line 238
    :cond_3
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Qo()V

    .line 239
    .line 240
    .line 241
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->initUI()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v3, "key_require_storage_permission"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_4

    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->getRealActivity()Landroid/app/Activity;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    new-instance v5, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$j;

    .line 258
    .line 259
    invoke-direct {v5, p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$j;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Landroid/content/Intent;)V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v6, "qzone_shuoshuo_album_read_media"

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v5, v6}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_5

    .line 270
    .line 271
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->po(Landroid/content/Intent;)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_4
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->po(Landroid/content/Intent;)V

    .line 276
    .line 277
    .line 278
    :cond_5
    :goto_1
    invoke-static {p1}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 282
    .line 283
    if-eqz p1, :cond_6

    .line 284
    .line 285
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 286
    .line 287
    invoke-static {v1, p1}, Lcom/qzone/misc/network/report/e;->a(ILpo/a;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_6
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 292
    .line 293
    invoke-static {v2, p1}, Lcom/qzone/misc/network/report/e;->a(ILpo/a;)V

    .line 294
    .line 295
    .line 296
    :goto_2
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 297
    .line 298
    invoke-static {p1, v0}, Lcom/qzone/misc/network/report/b;->h(Lpo/a;Landroid/content/Intent;)V

    .line 299
    .line 300
    .line 301
    const-string/jumbo p1, "qzone_shuoshuo_page_explode"

    .line 302
    .line 303
    .line 304
    invoke-direct {p0, p1, v4}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Ip(Ljava/lang/String;Z)V

    .line 305
    .line 306
    .line 307
    new-instance p1, Ljava/util/HashMap;

    .line 308
    .line 309
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v2, "publishMoodExplose"

    .line 313
    .line 314
    .line 315
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v2, "guessPhoto"

    .line 323
    .line 324
    .line 325
    invoke-static {v2, p1}, Lcom/qzone/common/tool/ReportUtils;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lf5/a;->H()Lf5/a;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    const/16 v2, 0xabc

    .line 333
    .line 334
    invoke-virtual {p1, v2, v1}, Lf5/a;->F(IZ)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->I1:Lcom/qzone/publish/ui/publishmodule/c;

    .line 338
    .line 339
    invoke-virtual {p1}, Lcom/qzone/publish/ui/publishmodule/c;->i()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Gp()V

    .line 343
    .line 344
    .line 345
    const-string/jumbo p1, "onActivityCreated"

    .line 346
    .line 347
    .line 348
    const-string/jumbo v2, "QZonePublishMoodNewStyleActivity"

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Uo()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :catch_0
    move-exception p1

    .line 359
    new-array v3, v1, [Ljava/lang/Object;

    .line 360
    .line 361
    new-instance v5, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string/jumbo v6, "initHolidayUI  e = "

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    aput-object p1, v3, v4

    .line 380
    .line 381
    invoke-static {v2, v1, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :goto_3
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->kq()V

    .line 385
    .line 386
    .line 387
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Hp()V

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    const-string/jumbo v3, "handleMediaParseIntent map: "

    .line 397
    .line 398
    .line 399
    if-eqz p1, :cond_7

    .line 400
    .line 401
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Bp(Landroid/content/Intent;)Ljava/util/Map;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    if-eqz p1, :cond_9

    .line 406
    .line 407
    new-instance v0, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 426
    .line 427
    invoke-virtual {v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_9

    .line 436
    .line 437
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Ljava/lang/String;

    .line 442
    .line 443
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->n6:Ljava/util/HashMap;

    .line 444
    .line 445
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_7
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 450
    .line 451
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    :cond_8
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_9

    .line 464
    .line 465
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 470
    .line 471
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Cp(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/util/Map;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    if-eqz v4, :cond_8

    .line 476
    .line 477
    new-instance v5, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iget-object v5, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->n6:Ljava/util/HashMap;

    .line 496
    .line 497
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_9
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/common/activities/base/PhotoActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1770

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/state/a;->q(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/qzone/publish/ui/publishmodule/d;->z()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const v1, 0x16409d5

    .line 22
    .line 23
    .line 24
    if-ne p1, v1, :cond_2

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->fj(I)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    if-eq p1, v1, :cond_3

    .line 33
    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->fj(I)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    const/16 v1, 0x2017

    .line 41
    .line 42
    if-ne p2, v1, :cond_4

    .line 43
    .line 44
    if-ne p1, v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->fj(I)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    const/16 v0, 0xc8

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    if-ne p1, v0, :cond_5

    .line 54
    .line 55
    const-class v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/a;->A()V

    .line 64
    .line 65
    .line 66
    if-ne p2, v1, :cond_5

    .line 67
    .line 68
    invoke-direct {p0, p3}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->yp(Landroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    const/16 p3, 0x3e7

    .line 72
    .line 73
    if-ne p1, p3, :cond_6

    .line 74
    .line 75
    if-ne p2, v1, :cond_6

    .line 76
    .line 77
    iget-object p3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->M4:Landroid/widget/Button;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v2, 0x7f126c11

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object p3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->L4:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v2, 0x7f126c12

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    const/16 p3, 0x4f02

    .line 110
    .line 111
    if-ne p1, p3, :cond_7

    .line 112
    .line 113
    if-ne p2, v1, :cond_7

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->io()V

    .line 116
    .line 117
    .line 118
    :cond_7
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Gp()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public onBack()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->nj()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/publish/ui/state/a;->r()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->bp()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0xe

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/16 v2, 0x249

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->l5:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    const/4 v1, 0x6

    .line 31
    const/16 v2, 0x24a

    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->up()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 16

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
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v0, Lcom/qzone/common/activities/base/BaseFragment;->simpleClassname:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v3, v1}, Lcooperation/qzone/RDMEtraMsgCollector;->addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->v2:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    const/16 v2, 0x2d

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/16 v4, 0x24a

    .line 29
    .line 30
    invoke-static {v4, v2, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Oj()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F4:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->xp()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->y2:Lcom/qzone/widget/RedDotImageView;

    .line 46
    .line 47
    if-ne v1, v2, :cond_2

    .line 48
    .line 49
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Lo()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->p0:Landroid/view/View;

    .line 54
    .line 55
    if-ne v1, v2, :cond_3

    .line 56
    .line 57
    new-instance v14, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "extra_from_select_photo_for_dongganyingji"

    .line 63
    .line 64
    .line 65
    const/4 v15, 0x1

    .line 66
    invoke-virtual {v14, v2, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/qzone/common/business/service/b;->f()Lcom/qzone/common/business/service/b;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/16 v7, 0x1e

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    const/4 v9, 0x6

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const-string/jumbo v13, ""

    .line 87
    .line 88
    .line 89
    sget-object v2, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_VIDEO_ALBUM:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 90
    .line 91
    move v0, v15

    .line 92
    move-object v15, v2

    .line 93
    invoke-virtual/range {v3 .. v15}, Lcom/qzone/common/business/service/b;->q(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/HashMap;IZIZZLjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Landroid/os/Bundle;Lcooperation/qzone/media/QZoneMediaBusiness;)Z

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    new-array v2, v2, [Ljava/lang/String;

    .line 98
    .line 99
    const/16 v3, 0x1c0

    .line 100
    .line 101
    const/16 v4, 0x9

    .line 102
    .line 103
    const-string/jumbo v5, "0"

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v4, v5, v0, v2}, Lcom/qzone/misc/network/report/ClickReport;->c(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Ldm/b;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ldm/b;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->t6:Ldm/b;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->t6:Ldm/b;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ldm/b;->setIntent(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const-class p1, Lam/a;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lam/a;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->u6:Lam/a;

    .line 42
    .line 43
    const-class p1, Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->v6:Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 52
    .line 53
    const-class p1, Lcom/qzone/reborn/part/publish/mood/imageai/l;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/qzone/reborn/part/publish/mood/imageai/l;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->w6:Lcom/qzone/reborn/part/publish/mood/imageai/l;

    .line 62
    .line 63
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->H6:Lqo/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lqo/a;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->D6:Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->getRealActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->D6:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->g()Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->f()V

    .line 33
    .line 34
    .line 35
    invoke-super {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->onDestroy()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const-string/jumbo v0, "input_method"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->onEventUIThread(Lcom/qzone/common/event/Event;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "WriteOperation"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 23
    .line 24
    const/16 v0, 0x3e

    .line 25
    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->io()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Kp()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "FontQbossGifShow"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x2

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget v0, p1, Lcom/qzone/common/event/Event;->what:I

    .line 53
    .line 54
    if-eq v0, v1, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    check-cast p1, Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W5:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 66
    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_6

    .line 74
    .line 75
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W5:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Up(Lcom/qzone/business/qboss/QbossAdvDesc;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v2, "NewCardSkinFollowFeeds"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    iget v0, p1, Lcom/qzone/common/event/Event;->what:I

    .line 97
    .line 98
    if-eq v0, v1, :cond_5

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    instance-of v0, p1, [Ljava/lang/Object;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    check-cast p1, [Ljava/lang/Object;

    .line 110
    .line 111
    array-length v0, p1

    .line 112
    if-lt v0, v1, :cond_6

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    aget-object p1, p1, v0

    .line 116
    .line 117
    check-cast p1, Lcom/qzone/personalize/business/FeedSkinData;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Q5:Lcom/qzone/personalize/business/FeedSkinData;

    .line 120
    .line 121
    :cond_6
    :goto_0
    return-void
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "QZonePublishMoodNewStyleActivity"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "onHandleMessage result is null"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const v1, 0xf43d6

    .line 26
    .line 27
    .line 28
    if-eq p1, v1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/os/Bundle;

    .line 42
    .line 43
    const-string/jumbo v0, "qzone_permission_public"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Eo()Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Va(Z)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v2, "extra_select_net_pic_from_gif_list"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move v2, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    iput-boolean v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->A5:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->yp(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const-string/jumbo v2, "extra_from_select_photo_for_dongganyingji"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    sget-object v2, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 39
    .line 40
    invoke-virtual {v2, v3, p1}, Lcom/qzone/reborn/util/l;->q(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    const-string/jumbo v3, "3"

    .line 53
    .line 54
    .line 55
    new-array v1, v1, [Ljava/lang/String;

    .line 56
    .line 57
    const/16 v4, 0x1c0

    .line 58
    .line 59
    const/16 v5, 0x9

    .line 60
    .line 61
    invoke-static {v4, v5, v3, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->c(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v2}, Lcom/qzone/album/base/Service/e;->v(Ljava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "dynamicAlbumUrl"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "https://h5.qzone.qq.com/dynamic/album/tpl?source=1&_ws=9&preview=1&_wv=2098179&_dynamicalbum=1&_proxy=1"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "QZoneSetting"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-static {v0, v1, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Jp()V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Wl()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->ei(Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    const-string/jumbo v0, "PublishMood_onResume"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Fh()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->t6:Ldm/b;

    .line 11
    .line 12
    invoke-virtual {v1}, Ldm/b;->C1()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->t6:Ldm/b;

    .line 20
    .line 21
    invoke-virtual {v1}, Ldm/b;->D1()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->Bh(Z)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->mo()V

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->onResume()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcooperation/qzone/util/PerfTracer;->traceClick2Completed(Lcooperation/qzone/util/PerfTracer$PerfTimeReport;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "QZonePublishMoodNewStyleActivity"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "onResume"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->tj()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 2
    .line 3
    const/16 v1, 0xc9

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Io(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->B6:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->fq()V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->B6:Z

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "key_show_bootom_bar_list"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo v1, "1"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "showFont"

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Bl()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/base/QZoneFontTabView;->setBottomTab(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Bl()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const-string/jumbo v0, "sparkle"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "inputTab"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/QZoneFontTabView;->setBottomTab(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Bl()V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_0
    return-void
.end method

.method public pi()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "key_max_photo_count"

    .line 8
    .line 9
    .line 10
    sget v2, Lcom/qzone/publish/ui/model/b;->c:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    sget v0, Lcom/qzone/publish/ui/model/b;->c:I

    .line 18
    .line 19
    return v0
.end method

.method protected pk(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->pk(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->ap()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "mStateType"

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Z2:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public pluginStartActivityForResult(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;B)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public pp()V
    .locals 10

    .line 1
    const-string/jumbo v0, "QZLog"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-string/jumbo v3, "peitu_entry_sourceid"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, ""

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v4, v1, v2}, Ln5/b;->j0(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-nez v8, :cond_0

    .line 59
    .line 60
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string/jumbo v8, "_"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-eqz v7, :cond_0

    .line 75
    .line 76
    array-length v8, v7

    .line 77
    const/4 v9, 0x2

    .line 78
    if-eq v8, v9, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    aget-object v8, v7, v3

    .line 82
    .line 83
    aget-object v7, v7, v4

    .line 84
    .line 85
    const-string/jumbo v9, "UTF-8"

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v9}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    new-instance v9, Landroid/util/Pair;

    .line 93
    .line 94
    invoke-direct {v9, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception v1

    .line 102
    new-array v3, v3, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v0, v4, v1, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_1
    move-exception v1

    .line 109
    new-array v3, v3, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v0, v4, v1, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->O6:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->O6:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method protected qi()I
    .locals 1

    .line 1
    const/16 v0, 0x2710

    .line 2
    .line 3
    return v0
.end method

.method public qk()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x137

    .line 8
    .line 9
    const-string/jumbo v2, "publishmood"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/qzone/misc/network/report/ClickReport;->e(ILjava/lang/String;[I)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->qk()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x135
        0x4
        0x132
    .end array-data
.end method

.method public qm(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->I0:Z

    .line 2
    .line 3
    return-void
.end method

.method public rp()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string/jumbo v2, "show_video_vip_tips"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v2, v3, v0, v1}, Ln5/b;->H(Ljava/lang/String;IJ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x4

    .line 21
    const-string/jumbo v1, "send req loadVideoVipTipsInfos"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "QZonePublishMoodNewStyleActivity"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;

    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const/16 v3, 0x996

    .line 41
    .line 42
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;-><init>(JI)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/16 v3, 0xc9

    .line 52
    .line 53
    invoke-direct {v1, v0, v2, p0, v3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public s0()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public setShareUrl(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public setSummary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->setUserVisibleHint(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->onResume()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->onPause()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public showActionSheet()V
    .locals 0

    .line 1
    return-void
.end method

.method protected sk()V
    .locals 5

    .line 1
    const-class v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/qzone/publish/ui/publishmodule/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/qzone/publish/ui/publishmodule/a;->G()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/publishmodule/a;->M(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->u6:Lam/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->y0:Ljava/util/List;

    .line 38
    .line 39
    iget-boolean v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->H:Z

    .line 40
    .line 41
    invoke-static {v2, v3, v4}, Lcom/qzone/common/activities/base/aj;->f(Landroid/widget/EditText;Ljava/util/List;Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v0, v2}, Lam/a;->C1(Landroid/text/Editable;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->sk()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected sl(Landroid/widget/RelativeLayout;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$51;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$51;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Landroid/widget/RelativeLayout;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public sm()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J0:Z

    .line 3
    .line 4
    return-void
.end method

.method protected sp()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "UrlAnalysisSwitch"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    move v3, v1

    .line 20
    :cond_0
    return v3
.end method

.method public switchRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;B)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected tj()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "keyboard_hide"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/part/PartManager;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected uj()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "input_menu_open"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/part/PartManager;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x2:Lcom/qzone/widget/RedDotImageView;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Yp()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->aq()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W5:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Up(Lcom/qzone/business/qboss/QbossAdvDesc;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "qzone_shuoshuo_gificon_explode"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportAlbumEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public vk(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v5, "\\<"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    array-length v5, v4

    .line 39
    const/4 v6, 0x1

    .line 40
    if-ne v5, v6, :cond_0

    .line 41
    .line 42
    aget-object v4, v4, v2

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    array-length v5, v4

    .line 49
    const/4 v7, 0x3

    .line 50
    const/4 v8, 0x2

    .line 51
    if-ne v5, v7, :cond_1

    .line 52
    .line 53
    new-instance v5, LNS_MOBILE_OPERATION/PicInfo;

    .line 54
    .line 55
    invoke-direct {v5}, LNS_MOBILE_OPERATION/PicInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    aget-object v7, v4, v8

    .line 59
    .line 60
    iput-object v7, v5, LNS_MOBILE_OPERATION/PicInfo;->imageId:Ljava/lang/String;

    .line 61
    .line 62
    iput v6, v5, LNS_MOBILE_OPERATION/PicInfo;->sourceType:I

    .line 63
    .line 64
    aget-object v7, v4, v6

    .line 65
    .line 66
    invoke-virtual {v0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    aget-object v4, v4, v6

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    array-length v5, v4

    .line 76
    const/4 v9, 0x5

    .line 77
    if-ne v5, v9, :cond_2

    .line 78
    .line 79
    new-instance v5, LNS_MOBILE_OPERATION/PicInfo;

    .line 80
    .line 81
    invoke-direct {v5}, LNS_MOBILE_OPERATION/PicInfo;-><init>()V

    .line 82
    .line 83
    .line 84
    aget-object v6, v4, v6

    .line 85
    .line 86
    iput-object v6, v5, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 87
    .line 88
    aget-object v6, v4, v8

    .line 89
    .line 90
    iput-object v6, v5, LNS_MOBILE_OPERATION/PicInfo;->imageId:Ljava/lang/String;

    .line 91
    .line 92
    :try_start_0
    aget-object v6, v4, v7

    .line 93
    .line 94
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    iput v6, v5, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    .line 103
    .line 104
    const/4 v6, 0x4

    .line 105
    aget-object v4, v4, v6

    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iput v4, v5, LNS_MOBILE_OPERATION/PicInfo;->picheight:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catchall_0
    move-exception v4

    .line 119
    const-string/jumbo v6, "QZonePublishMoodNewStyleActivity"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, "failed to parse picInfo->picwidth/picheight."

    .line 123
    .line 124
    .line 125
    invoke-static {v6, v7, v4}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    iput v8, v5, LNS_MOBILE_OPERATION/PicInfo;->sourceType:I

    .line 129
    .line 130
    iget-object v4, v5, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget-object v4, v5, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-virtual {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Sp(Ljava/util/HashMap;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->Jk(Ljava/util/ArrayList;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->pp()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected xl()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W5:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Up(Lcom/qzone/business/qboss/QbossAdvDesc;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public xo()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 44
    .line 45
    :cond_0
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-object v0
.end method

.method protected yh()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->g1:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->yh()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public ym(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/publish/ui/publishmodule/d;->F(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public yo()Lcom/qzone/common/event/ui/model/PublishEventTag;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->O1:Lfm/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm/b;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 12
    .line 13
    return-object v0
.end method

.method public zk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/publish/ui/state/a;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected zl()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->zl()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/publishmodule/a;->N(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public zm()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/misc/network/report/b;->k(Lpo/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
