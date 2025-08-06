.class public Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$i;,
        Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private volatile I:Z

.field private final J:[Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

.field private final K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/zplan/meme/a;",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;",
            ">;"
        }
    .end annotation
.end field

.field private L:Ljava/lang/String;

.field private M:I

.field private N:Lcom/tencent/mobileqq/zplan/avatar/edit/g;

.field private P:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

.field private Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/d;",
            ">;"
        }
    .end annotation
.end field

.field private R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/d;",
            ">;"
        }
    .end annotation
.end field

.field private S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/d;",
            ">;"
        }
    .end annotation
.end field

.field private T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/b;",
            ">;"
        }
    .end annotation
.end field

.field private U:I

.field private V:I

.field private W:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field X:Z

.field Y:Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;

.field private final Z:Lcom/tencent/mobileqq/zplan/servlet/b;

.field private final a0:Lcom/tencent/mobileqq/rainbow/a;

.field private b0:I

.field private final d:Lcom/tencent/common/app/AppInterface;

.field private e:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$i;

.field private f:Z

.field private h:Z

.field private i:Z

.field private m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->h:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->i:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->m:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->C:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->D:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->E:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->F:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->G:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->H:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->I:Z

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->J:[Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 31
    .line 32
    new-instance v1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->K:Ljava/util/Map;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    iput v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->U:I

    .line 45
    .line 46
    const/16 v1, 0x3c

    .line 47
    .line 48
    iput v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->V:I

    .line 49
    .line 50
    sget-object v1, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableZPlanEditAvatarV2()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->X:Z

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->Y:Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$d;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$d;-><init>(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->Z:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$e;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$e;-><init>(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->a0:Lcom/tencent/mobileqq/rainbow/a;

    .line 78
    .line 79
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->b0:I

    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->j0()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->y0(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Lcom/tencent/zplan/meme/Priority;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->C0(Lcom/tencent/zplan/meme/Priority;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C0(Lcom/tencent/zplan/meme/Priority;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->P:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "[ZPlanEditAvatarManager]"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "[followAppearanceChg] startBuildUpdateWithAppearanceTask local selfEditAvatarData == null stop update with appearance"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->a(Lcom/tencent/mobileqq/zplan/avatar/edit/d;)Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->L:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_3

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->L:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "[followAppearanceChg] need change avatar new appearance:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->L:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, ", remote appearance: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->u0()V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->L:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->r(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-boolean v3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->X:Z

    .line 83
    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    const-string/jumbo v3, "enableEditAvatarV2 true."

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->J(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Lcom/tencent/zplan/meme/Priority;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->I(Lcom/tencent/mobileqq/zplan/avatar/edit/d;)Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    const-string/jumbo p1, "[followAppearanceChg] build task failed, task null."

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->H(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->F0(Lcom/tencent/zplan/meme/Priority;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "[followAppearanceChg] do not need change avatar same appearance:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->L:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    const-string/jumbo p1, "[followAppearanceChg]do not need change avatar, avatarInfo is null"

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_0
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->D0(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D0(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "startCompose"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[ZPlanEditAvatarManager]"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->e:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$a;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$a;-><init>(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p2, v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->j(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/e;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private E0(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;Lcom/tencent/zplan/meme/Priority;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "startRecord"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[ZPlanEditAvatarManager]"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9;-><init>(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->K:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->e:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->b0(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/meme/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->G0(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F0(Lcom/tencent/zplan/meme/Priority;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->V()Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "startTask failed, task null."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "[ZPlanEditAvatarManager]"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;->FOLLOW_APPEARANCE:Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;->getSourceString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->E0(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;Lcom/tencent/zplan/meme/Priority;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->H0(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->H0(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G0(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->I:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->startUploadZplanAvatar()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/zplan/avatar/upload/a;->a:Lcom/tencent/mobileqq/zplan/avatar/upload/a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    iget-object v3, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/zplan/avatar/upload/a;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Lcom/tencent/mobileqq/util/ProfileCardUtil$a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "startUpload, checkResult errorCode: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v4, v2, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, ", errorDesc: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v4, v2, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v4, "[ZPlanEditAvatarManager]"

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->f:Lcom/tencent/mobileqq/zplan/avatar/edit/j;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget v3, v2, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    const-string/jumbo v3, "ok"

    .line 63
    .line 64
    .line 65
    iget-object v5, v2, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string/jumbo v2, "startUpload"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Lcom/tencent/mobileqq/zplan/avatar/upload/a$a;

    .line 81
    .line 82
    iget-object v2, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->f:Lcom/tencent/mobileqq/zplan/avatar/edit/j;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/j;->a()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v3, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->f:Lcom/tencent/mobileqq/zplan/avatar/edit/j;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/j;->b()D

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 95
    .line 96
    mul-double/2addr v3, v5

    .line 97
    double-to-int v3, v3

    .line 98
    int-to-byte v3, v3

    .line 99
    invoke-direct {v7, v0, v2, v3}, Lcom/tencent/mobileqq/zplan/avatar/upload/a$a;-><init>(BIB)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->d:Ljava/lang/String;

    .line 105
    .line 106
    const/16 v4, 0x16

    .line 107
    .line 108
    iget-boolean v5, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->c:Z

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/avatar/upload/a;->e(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZZLcom/tencent/mobileqq/zplan/avatar/upload/a$a;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    :goto_0
    iget v1, v2, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 116
    .line 117
    const/16 v2, -0x2711

    .line 118
    .line 119
    if-ne v1, v2, :cond_2

    .line 120
    .line 121
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->w0(I)V

    .line 122
    .line 123
    .line 124
    :cond_2
    const/4 v1, 0x0

    .line 125
    iput v1, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->b:I

    .line 126
    .line 127
    const-string/jumbo p1, "startUpload fail checkBeforeUpload error"

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->I:Z

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setUploadZplanFinish(Z)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->o0(Z)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private H(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->J:[Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->J:[Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v3, v1, v2

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    aput-object v4, v1, v5

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return v5

    .line 19
    :cond_0
    iget-wide v6, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->a:J

    .line 20
    .line 21
    iget-wide v8, v3, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->a:J

    .line 22
    .line 23
    sub-long/2addr v6, v8

    .line 24
    const-wide/16 v8, 0x7530

    .line 25
    .line 26
    cmp-long v3, v6, v8

    .line 27
    .line 28
    if-lez v3, :cond_1

    .line 29
    .line 30
    aput-object p1, v1, v2

    .line 31
    .line 32
    aput-object v4, v1, v5

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return v5

    .line 36
    :cond_1
    aput-object p1, v1, v5

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return v2

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p1
.end method

.method private H0(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[ZPlanEditAvatarManager]"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[startUploadWithCheck] task == null return"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "[startUploadWithCheck] task.avatarSource:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v3, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;->FOLLOW_APPEARANCE:Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;->getSourceString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->g:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->G0(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    const-string/jumbo p1, "[startUploadWithCheck] mApp == null return"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-class v1, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 79
    .line 80
    new-instance v3, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$b;

    .line 81
    .line 82
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$b;-><init>(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;->getZPlanEditAvatarSetting(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/servlet/d;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private I(Lcom/tencent/mobileqq/zplan/avatar/edit/d;)Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->c0(Lcom/tencent/mobileqq/zplan/avatar/edit/d;)Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "[ZPlanEditAvatarManager]"

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "buildUpdateWithAppearanceTask failed, updatedAvatarData invalid."

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "[followAppearanceChg] buildUpdateWithAppearanceTask editAvatarData: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iput-wide v1, v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->a:J

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    iput v1, v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->b:I

    .line 53
    .line 54
    iput-object p1, v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->e:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 55
    .line 56
    sget-object p1, Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;->FOLLOW_APPEARANCE:Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;->getSourceString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->h:Ljava/lang/Long;

    .line 73
    .line 74
    return-object v0
.end method

.method private I0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/ea;->h0(Landroid/content/Context;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const-class p1, Lcom/tencent/mobileqq/profilecommon/processor/AvatarHistoryNumProcessor;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecommon/utils/a;->a(Ljava/lang/Class;Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/profilecommon/processor/AvatarHistoryNumProcessor;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecommon/processor/AvatarHistoryNumProcessor;->a()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private J(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Lcom/tencent/zplan/meme/Priority;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "[ZPlanEditAvatarManager]"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "buildUpdateWithAppearanceTaskV2 failed, mApp null."

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v5, -0x1

    .line 27
    if-ne v0, v5, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sget-object v1, Lcom/tencent/mobileqq/zplan/avatar/manager/ZPlanEditAvatarDataManager;->a:Lcom/tencent/mobileqq/zplan/avatar/manager/ZPlanEditAvatarDataManager;

    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->M:I

    .line 37
    .line 38
    new-instance v5, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$c;

    .line 39
    .line 40
    invoke-direct {v5, p0, v0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$c;-><init>(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;ILcom/tencent/mobileqq/zplan/avatar/edit/d;Lcom/tencent/zplan/meme/Priority;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, v4, v2, v5}, Lcom/tencent/mobileqq/zplan/avatar/manager/ZPlanEditAvatarDataManager;->f(JILcom/tencent/mobileqq/zplan/avatar/manager/a;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    const-string/jumbo p1, "getUpdatedAvatarDataWithAppearanceChg failed, input oldData invalid."

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private J0(Lcom/tencent/zplan/meme/Priority;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[getEditAvatarInfo] local info null, start query."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[ZPlanEditAvatarManager]"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    new-instance v3, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$h;

    .line 20
    .line 21
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$h;-><init>(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Lcom/tencent/zplan/meme/Priority;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->J(JLcom/tencent/mobileqq/zplan/avatar/edit/f;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private K(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;ZLcom/tencent/mobileqq/zplan/avatar/edit/j;Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->a:J

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput v1, v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->b:I

    .line 14
    .line 15
    iput-object p1, v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->e:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 16
    .line 17
    iput-object p2, v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p3, v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->c:Z

    .line 20
    .line 21
    iput-object p4, v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->f:Lcom/tencent/mobileqq/zplan/avatar/edit/j;

    .line 22
    .line 23
    iput-object p5, v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->g:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method

.method private K0(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v3, "qq_avatar_type"

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, p1, v3, v2}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, p1, v3, v1}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private L(Lcom/tencent/zplan/meme/Priority;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->P:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "[ZPlanEditAvatarManager]"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "checkSelfDataValid, selfEditAvatarData null."

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->F:Z

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->J0(Lcom/tencent/zplan/meme/Priority;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "checkSelfDataValid, selfEditAvatarData invalid."

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->P:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->F:Z

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->J0(Lcom/tencent/zplan/meme/Priority;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "[getEditAvatarInfo] selfEditAvatarData from local: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->P:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "updatedAppearanceKey: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->L:Ljava/lang/String;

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
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-boolean v3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->F:Z

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->C0(Lcom/tencent/zplan/meme/Priority;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private M(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;Ljava/lang/String;I)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;->FOLLOW_APPEARANCE:Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;->getSourceString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->g:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->e:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, p3, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method private N()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->I:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setUploadZplanFinish(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->l0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->K0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->I0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setTempAvatarFilePath(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "[ZPlanEditAvatarManager]"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "upload avatar success"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->o0(Z)V

    .line 37
    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->b0:I

    .line 40
    .line 41
    return-void
.end method

.method private O(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Lsv4/g;Lcom/tencent/zplan/meme/Priority;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v3, v2, Lsv4/g;->id:I

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->p(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v2, Lsv4/g;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->q(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, Lsv4/g;->defaultUrl:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->s(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v3, v2, Lsv4/g;->maskRate:F

    .line 26
    .line 27
    float-to-double v3, v3

    .line 28
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->u(D)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v2, Lsv4/g;->inBoundsClipper:Lsv4/b;

    .line 32
    .line 33
    iget-object v2, v2, Lsv4/g;->outBoundsClipper:Lsv4/b;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    new-instance v13, Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 42
    .line 43
    iget v4, v3, Lsv4/b;->x:F

    .line 44
    .line 45
    float-to-double v5, v4

    .line 46
    iget v4, v3, Lsv4/b;->y:F

    .line 47
    .line 48
    float-to-double v7, v4

    .line 49
    iget v4, v3, Lsv4/b;->width:F

    .line 50
    .line 51
    float-to-double v9, v4

    .line 52
    iget v3, v3, Lsv4/b;->height:F

    .line 53
    .line 54
    float-to-double v11, v3

    .line 55
    move-object v4, v13

    .line 56
    invoke-direct/range {v4 .. v12}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;-><init>(DDDD)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v13}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->t(Lcom/tencent/mobileqq/zplan/avatar/edit/c;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 63
    .line 64
    iget v4, v2, Lsv4/b;->x:F

    .line 65
    .line 66
    float-to-double v4, v4

    .line 67
    iget v6, v2, Lsv4/b;->y:F

    .line 68
    .line 69
    float-to-double v6, v6

    .line 70
    iget v8, v2, Lsv4/b;->width:F

    .line 71
    .line 72
    float-to-double v8, v8

    .line 73
    iget v2, v2, Lsv4/b;->height:F

    .line 74
    .line 75
    float-to-double v10, v2

    .line 76
    move-object v14, v3

    .line 77
    move-wide v15, v4

    .line 78
    move-wide/from16 v17, v6

    .line 79
    .line 80
    move-wide/from16 v19, v8

    .line 81
    .line 82
    move-wide/from16 v21, v10

    .line 83
    .line 84
    invoke-direct/range {v14 .. v22}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;-><init>(DDDD)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->v(Lcom/tencent/mobileqq/zplan/avatar/edit/c;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "[followAppearanceChg] getUpdatedAvatarDataWithAppearanceChg success, buildUpdateWithAppearanceTask"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string/jumbo v3, "[ZPlanEditAvatarManager]"

    .line 109
    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 116
    .line 117
    invoke-direct {v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    iput-wide v3, v2, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->a:J

    .line 125
    .line 126
    const/4 v3, 0x2

    .line 127
    iput v3, v2, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->b:I

    .line 128
    .line 129
    iput-object v1, v2, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->e:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 130
    .line 131
    sget-object v1, Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;->FOLLOW_APPEARANCE:Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;->getSourceString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, v2, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->g:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, v2, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->h:Ljava/lang/Long;

    .line 148
    .line 149
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->H(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_2

    .line 154
    .line 155
    move-object/from16 v1, p3

    .line 156
    .line 157
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->F0(Lcom/tencent/zplan/meme/Priority;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_0
    return-void
.end method

.method private P(Lcom/tencent/zplan/meme/Priority;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$7;-><init>(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Lcom/tencent/zplan/meme/Priority;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Q()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "getActionConfig start"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[ZPlanEditAvatarManager]"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->O0()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-class v0, Lcom/tencent/mobileqq/rainbow/api/IRainbowApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/rainbow/api/IRainbowApi;

    .line 25
    .line 26
    const-string/jumbo v2, "zplan"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "head"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "conf"

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/rainbow/api/IRainbowApi;->getCmdRainbowData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private S(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a3()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "[ZPlanEditAvatarManager]"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "getActionStickerInfo no need"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-array v0, v0, [I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge v1, v2, :cond_2

    .line 41
    .line 42
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    aput v2, v0, v1

    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/zplan/servlet/n;->a:Lcom/tencent/mobileqq/zplan/servlet/n$a;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    new-instance v2, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$f;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$f;-><init>(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/mobileqq/zplan/servlet/n$a;->a(Lcom/tencent/common/app/AppInterface;[ILcom/tencent/mobileqq/zootopia/api/e;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method private V()Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->J:[Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->J:[Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-object v1

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method private W(Lcom/tencent/zplan/meme/Priority;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "getEditAvatarInfo failed, app null."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[ZPlanEditAvatarManager]"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->P:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->F:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->H(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->P:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 44
    .line 45
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->L(Lcom/tencent/zplan/meme/Priority;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private Y(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;->FOLLOW_APPEARANCE:Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;->getSourceString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->h:Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->h:Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    sub-long/2addr v0, v2

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo p1, ""

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object p1
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->S:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->K:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private b0(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "getSelfAvatarInfo start"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[ZPlanEditAvatarManager]"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$4;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$4;-><init>(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->J(JLcom/tencent/mobileqq/zplan/avatar/edit/f;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private c0(Lcom/tencent/mobileqq/zplan/avatar/edit/d;)Lcom/tencent/mobileqq/zplan/avatar/edit/d;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "[ZPlanEditAvatarManager]"

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, -0x1

    .line 13
    if-eq v3, v4, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->k0()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_5

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->Q:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v3, :cond_5

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->e0(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "getUpdatedAvatarDataWithAppearanceChg failed, updated actionId invalid."

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->p(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->Q:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eq v3, v5, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->h()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->s(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->m()D

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    invoke-virtual {p1, v5, v6}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->u(D)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->k()Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->t(Lcom/tencent/mobileqq/zplan/avatar/edit/c;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->n()Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->v(Lcom/tencent/mobileqq/zplan/avatar/edit/c;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "getUpdatedAvatarDataWithAppearanceChg success, editAvatarData: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_5
    :goto_1
    const-string/jumbo p1, "getUpdatedAvatarDataWithAppearanceChg failed, input oldData invalid."

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->M:I

    .line 2
    .line 3
    return p0
.end method

.method private e0(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->W:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "[ZPlanEditAvatarManager]"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->W:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Integer;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "getUpdatedAvatarDataWithAppearanceChg failed, newId in map invalid."

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    return p1

    .line 42
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "getUpdatedAvatarDataWithAppearanceChg id updated, oldId: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, ", newId: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1

    .line 77
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "getUpdatedIdIfNeed, no need update, id: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return p1
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method private f0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "handleAppearanceKeyChanged"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[ZPlanEditAvatarManager]"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getUserZPlanInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p1, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->appearanceKey:Ljava/lang/String;

    .line 43
    .line 44
    iget p1, p1, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->gender:I

    .line 45
    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->L:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->M:I

    .line 61
    .line 62
    if-eq p1, v1, :cond_3

    .line 63
    .line 64
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->L:Ljava/lang/String;

    .line 65
    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->M:I

    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->R:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private g0(Lcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->I:Z

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setUploadZplanFinish(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    iget p1, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    aput-object p1, v2, v0

    .line 17
    .line 18
    const-string/jumbo p1, "handleUploadError, errorCode=%s"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "[ZPlanEditAvatarManager]"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->w0(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->N:Lcom/tencent/mobileqq/zplan/avatar/edit/g;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/g;->b()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;)Lcom/tencent/mobileqq/zplan/avatar/edit/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->P:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private h0(Lcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v2, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 5
    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object p1, v1, v2

    .line 15
    .line 16
    const-string/jumbo p1, "handleUploadFinished, errorCode=%s, filePath= %s"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v1, "[ZPlanEditAvatarManager]"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-class p1, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;->isOutboundHeadFeatureOn()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->N()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->b0:I

    .line 48
    .line 49
    add-int/2addr p1, v2

    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->b0:I

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "handleUploadFinished success Time: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v4, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->b0:I

    .line 64
    .line 65
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->b0:I

    .line 76
    .line 77
    if-ne p1, v2, :cond_6

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->V()Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->f:Lcom/tencent/mobileqq/zplan/avatar/edit/j;

    .line 86
    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    const-string/jumbo p1, "handleUploadFinished uploadParam is null"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->N()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/j;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/j;->a()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/j;->b()D

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 112
    .line 113
    mul-double/2addr v6, v8

    .line 114
    double-to-int p1, v6

    .line 115
    int-to-byte p1, p1

    .line 116
    sget-object v6, Lcom/tencent/mobileqq/zplan/avatar/upload/a;->a:Lcom/tencent/mobileqq/zplan/avatar/upload/a;

    .line 117
    .line 118
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 119
    .line 120
    invoke-virtual {v6, v7, v5, v3}, Lcom/tencent/mobileqq/zplan/avatar/upload/a;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Lcom/tencent/mobileqq/util/ProfileCardUtil$a;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget v7, v3, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 125
    .line 126
    if-nez v7, :cond_6

    .line 127
    .line 128
    const-string/jumbo v7, "ok"

    .line 129
    .line 130
    .line 131
    iget-object v3, v3, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v7, "startUpload: outbounds: ["

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v7, ","

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v7, "]"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    if-gtz v4, :cond_2

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_2
    move v2, v4

    .line 182
    :goto_0
    const/16 v1, 0x64

    .line 183
    .line 184
    if-gt p1, v1, :cond_3

    .line 185
    .line 186
    if-gez p1, :cond_4

    .line 187
    .line 188
    :cond_3
    const/16 p1, 0x19

    .line 189
    .line 190
    :cond_4
    new-instance v9, Lcom/tencent/mobileqq/zplan/avatar/upload/a$a;

    .line 191
    .line 192
    invoke-direct {v9, v0, v2, p1}, Lcom/tencent/mobileqq/zplan/avatar/upload/a$a;-><init>(BIB)V

    .line 193
    .line 194
    .line 195
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 196
    .line 197
    const/16 p1, 0x16

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    const/4 v8, 0x0

    .line 201
    move-object v3, v6

    .line 202
    move v6, p1

    .line 203
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/zplan/avatar/upload/a;->e(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZZLcom/tencent/mobileqq/zplan/avatar/upload/a$a;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    const-string/jumbo p1, "handleUploadFinished task is null"

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    :goto_1
    iget p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->b0:I

    .line 214
    .line 215
    if-ne p1, v0, :cond_7

    .line 216
    .line 217
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->N()V

    .line 218
    .line 219
    .line 220
    :cond_7
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->W:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-void
.end method

.method private i0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "[hasCustomDressUp] invalid app"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[ZPlanEditAvatarManager]"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getUserZPlanInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->hasCustomDressUp()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->T:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private j0()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getUserZPlanInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->appearanceKey:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->L:Ljava/lang/String;

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->gender:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->M:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->Z:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->a0:Lcom/tencent/mobileqq/rainbow/a;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$i;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$i;-><init>(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->e:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$i;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    new-array v2, v1, [Ljava/lang/Class;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const-class v4, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;

    .line 57
    .line 58
    aput-object v4, v2, v3

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilter([Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "try add upload handler."

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "[ZPlanEditAvatarManager]"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 73
    .line 74
    const-class v3, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 75
    .line 76
    const-string/jumbo v4, "all"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->e:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$i;

    .line 86
    .line 87
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->Y()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iput-boolean v3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->f:Z

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->R()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iput-boolean v3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->h:Z

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->Q()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iput-boolean v3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->m:Z

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->N()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    iput-boolean v3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->G:Z

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->M()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iput-boolean v3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->H:Z

    .line 121
    .line 122
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->X(Lmqq/app/AppRuntime;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->D:Z

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "init avatarToggleSwitch:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-boolean v3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->f:Z

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, " preFetchConfigSwitch:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-boolean v3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->G:Z

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, " preFetchAvatarInfoSwitch:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-boolean v3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->H:Z

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->f:Z

    .line 176
    .line 177
    if-eqz v0, :cond_1

    .line 178
    .line 179
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->X:Z

    .line 180
    .line 181
    if-nez v0, :cond_0

    .line 182
    .line 183
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->G:Z

    .line 184
    .line 185
    if-eqz v0, :cond_0

    .line 186
    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, "enableEditAvatarV2: "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-boolean v3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->X:Z

    .line 199
    .line 200
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->Q()V

    .line 211
    .line 212
    .line 213
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->D:Z

    .line 214
    .line 215
    if-eqz v0, :cond_1

    .line 216
    .line 217
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->H:Z

    .line 218
    .line 219
    if-eqz v0, :cond_1

    .line 220
    .line 221
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->b0(Z)V

    .line 222
    .line 223
    .line 224
    :cond_1
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->Q:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->S:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private l0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/CardHandler;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/app/CardHandler;->z5(ZLjava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method private m0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->J:[Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->J:[Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v3, v1, v2

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    aput-object v3, v1, v5

    .line 14
    .line 15
    aput-object v4, v1, v2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    aput-object v4, v1, v5

    .line 19
    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    sget-object v0, Lcom/tencent/zplan/meme/Priority;->LOW:Lcom/tencent/zplan/meme/Priority;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->F0(Lcom/tencent/zplan/meme/Priority;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v1
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method private n0(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onFinishUploadAvatar, isSuccess: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", task: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "[ZPlanEditAvatarManager]"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;->FOLLOW_APPEARANCE:Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;->getSourceString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->g:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->N:Lcom/tencent/mobileqq/zplan/avatar/edit/g;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    const-string/jumbo v0, ""

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/g;->a(ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->R:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private o0(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->V()Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    invoke-virtual {p1, v2, v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->i0(Lmqq/app/AppRuntime;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->e:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->h(Lcom/tencent/mobileqq/zplan/avatar/edit/d;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->e:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->o()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->d0(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->h0(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->x0(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->n0(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;Z)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->m0()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->z0(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string/jumbo p1, "[ZPlanEditAvatarManager]"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "onUploadFinish currentTask is null"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->w0(I)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->m0()V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->V:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->U:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Lcom/tencent/mobileqq/zplan/avatar/edit/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->P:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->M(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Lcom/tencent/mobileqq/zplan/avatar/edit/d;Lsv4/g;Lcom/tencent/zplan/meme/Priority;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->O(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Lsv4/g;Lcom/tencent/zplan/meme/Priority;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->S(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0()V
    .locals 11

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    move-object v1, v0

    .line 19
    const-string/jumbo v0, "self_uin"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "ev_kl_zplan_avatar_find_diff"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    const-string/jumbo v9, ""

    .line 42
    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Lcom/tencent/zplan/meme/Priority;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->W(Lcom/tencent/zplan/meme/Priority;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v0()V
    .locals 11

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    move-object v1, v0

    .line 19
    const-string/jumbo v0, "self_uin"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "ev_kl_zplan_avatar_check_begin"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    const-string/jumbo v9, ""

    .line 42
    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->b0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w0(I)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->V()Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "[ZPlanEditAvatarManager]"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "reportChangeAvatarFail failed, task null."

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->e:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "reportChangeAvatarFail failed, editAvatarData null."

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->g()Lcom/tencent/mobileqq/zplan/avatar/edit/b;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    const-string/jumbo p1, "reportChangeAvatarFail failed, bgInfo null."

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/zplan/avatar/b$c;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    const-string/jumbo v4, ""

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :goto_0
    move-object v5, v4

    .line 67
    sget-object v4, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->j()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->z(Ljava/util/List;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-object v7, v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->g:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v8, ""

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    move-object v3, v1

    .line 87
    move-object v4, v2

    .line 88
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/zplan/avatar/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->Y:Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;->j(Lcom/tencent/mobileqq/zplan/avatar/b$c;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->f0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x0(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[ZPlanEditAvatarManager]"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "reportChangeAvatarSuccess failed, task null."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->e:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "reportChangeAvatarSuccess failed, editAvatarData null."

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->Y(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->g()Lcom/tencent/mobileqq/zplan/avatar/edit/b;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    const-string/jumbo p1, "reportChangeAvatarSuccess failed, bgInfo null."

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/b$c;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    const-string/jumbo v3, ""

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :goto_0
    move-object v4, v3

    .line 67
    sget-object v3, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->j()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->z(Ljava/util/List;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v6, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->g:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    move-object v2, v0

    .line 81
    move-object v3, v1

    .line 82
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/zplan/avatar/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->Y:Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;->k(Lcom/tencent/mobileqq/zplan/avatar/b$c;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Lcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->g0(Lcom/tencent/mobileqq/transfile/FileMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y0(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "retry time:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",reason:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string/jumbo v0, "[ZPlanEditAvatarManager]"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget p2, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->b:I

    .line 38
    .line 39
    if-gtz p2, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->w0(I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->m0()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    sub-int/2addr p2, v1

    .line 50
    iput p2, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->b:I

    .line 51
    .line 52
    sget-object p2, Lcom/tencent/zplan/meme/Priority;->MIDDLE:Lcom/tencent/zplan/meme/Priority;

    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->E0(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;Lcom/tencent/zplan/meme/Priority;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Lcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->h0(Lcom/tencent/mobileqq/transfile/FileMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z0(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "retry time:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",reason uploadAvatar error"

    .line 18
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
    const-string/jumbo v1, "[ZPlanEditAvatarManager]"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v0, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->b:I

    .line 35
    .line 36
    if-gtz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->n0(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;Z)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->m0()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    sub-int/2addr v0, v2

    .line 47
    iput v0, p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->b:I

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->H0(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public B0(Lcom/tencent/mobileqq/zplan/avatar/edit/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->N:Lcom/tencent/mobileqq/zplan/avatar/edit/g;

    .line 2
    .line 3
    return-void
.end method

.method public L0()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getUserZPlanInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->appearanceKey:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->L:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->v0()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->X(Lmqq/app/AppRuntime;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->D:Z

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "updateWithAppearance toggleSwitch:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->f:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ",isUseZPlanAvatar:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->D:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "[ZPlanEditAvatarManager]"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->f:Z

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->D:Z

    .line 79
    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    sget-object v0, Lcom/tencent/zplan/meme/Priority;->MIDDLE:Lcom/tencent/zplan/meme/Priority;

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->P(Lcom/tencent/zplan/meme/Priority;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return-void
.end method

.method public N0(Lcom/tencent/zplan/meme/Priority;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[updateWithAppearanceWithCache] start priority:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "[ZPlanEditAvatarManager]"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->f:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "[updateWithAppearanceWithCache] avatarToggleSwitch invalid stop"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->X(Lmqq/app/AppRuntime;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->D:Z

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "[updateWithAppearanceWithCache] isUseZPlanAvatar invalid stop"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getUserZPlanInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->appearanceKey:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->L:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v0, "[updateWithAppearanceWithCache] data not Ready start query"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->P(Lcom/tencent/zplan/meme/Priority;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public O0(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/Boolean;Lcom/tencent/mobileqq/zplan/avatar/edit/j;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "[ZPlanEditAvatarManager]"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "uploadAvatar isSyncQzone:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->I:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    move-object v3, p0

    .line 39
    move-object v4, p2

    .line 40
    move-object v5, p1

    .line 41
    move-object v7, p4

    .line 42
    move-object v8, p5

    .line 43
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->K(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;ZLcom/tencent/mobileqq/zplan/avatar/edit/j;Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->J:[Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 48
    .line 49
    monitor-enter p3

    .line 50
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->J:[Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 51
    .line 52
    aput-object p1, p2, v1

    .line 53
    .line 54
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    sget-object p1, Lcom/tencent/zplan/meme/Priority;->LOW:Lcom/tencent/zplan/meme/Priority;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->F0(Lcom/tencent/zplan/meme/Priority;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p1

    .line 64
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->N:Lcom/tencent/mobileqq/zplan/avatar/edit/g;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-boolean p3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->I:Z

    .line 69
    .line 70
    if-eqz p3, :cond_2

    .line 71
    .line 72
    const-string/jumbo p3, "\u5934\u50cf\u4e0a\u4f20\u4e2d\uff0c\u8bf7\u8010\u5fc3\u7b49\u5f85"

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-string/jumbo p3, ""

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-interface {p1, v1, p3}, Lcom/tencent/mobileqq/zplan/avatar/edit/g;->a(ZLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->I:Z

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    const-string/jumbo p1, "[ZPlanEditAvatarManager]"

    .line 87
    .line 88
    .line 89
    const-string/jumbo p2, "uploadAvatar is uploading"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    if-nez p2, :cond_5

    .line 97
    .line 98
    const-string/jumbo p1, "[ZPlanEditAvatarManager]"

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, "uploadAvatar editAvatarData is null"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_2
    return-void
.end method

.method public R()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->W:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public T()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->T:Ljava/util/List;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public X()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->S:Ljava/util/List;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public Z()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->R:Ljava/util/List;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public a0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->U:I

    .line 2
    .line 3
    return v0
.end method

.method public k0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->X(Lmqq/app/AppRuntime;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->D:Z

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "[isDataReady] isConfigReady:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->E:Z

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " isUserAvatarDataReady:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->F:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, " isUseZPlanAvatar:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->D:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "[ZPlanEditAvatarManager]"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->E:Z

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->F:Z

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->D:Z

    .line 69
    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v2, 0x0

    .line 74
    :cond_1
    :goto_0
    return v2
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->Z:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->a0:Lcom/tencent/mobileqq/rainbow/a;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v1, "try remove upload handler."

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "[ZPlanEditAvatarManager]"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 28
    .line 29
    const-string/jumbo v2, "all"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->e:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$i;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->K:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setTempAvatarFilePath(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public p0(ZJ)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$5;-><init>(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Z)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-wide v4, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public q0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->m:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->C:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->C:Z

    .line 15
    .line 16
    const-wide/16 v2, 0x1f4

    .line 17
    .line 18
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->p0(ZJ)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "preRecordActionInMall avatarToggleSwitch:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->f:Z

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ",preRecordActionInMall:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->m:Z

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v2, "[ZPlanEditAvatarManager]"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public r0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->h:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->i:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->i:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const-wide/16 v1, 0xbb8

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->p0(ZJ)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "preRecordActionInSummary avatarToggleSwitch:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->f:Z

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ",preRecordInSummary:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->h:Z

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "[ZPlanEditAvatarManager]"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public s0(Lcom/tencent/zplan/meme/Priority;I)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[preRecordActionWithCache] priority:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "[ZPlanEditAvatarManager]"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->k0()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->i0()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "[preRecordActionWithCache] data ready preRecordNumber\uff1b"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->U:I

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->M:I

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    if-ne v0, v1, :cond_0

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->S:Ljava/util/List;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->R:Ljava/util/List;

    .line 74
    .line 75
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->Q:Ljava/util/List;

    .line 76
    .line 77
    sget-object v1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->P:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 80
    .line 81
    iget v3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->U:I

    .line 82
    .line 83
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->O(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/util/List;I)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 88
    .line 89
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->L:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->l(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    move-object v3, p1

    .line 102
    move v4, p2

    .line 103
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a0(Ljava/util/List;Lcom/tencent/zplan/meme/Priority;ILcom/tencent/mobileqq/zplan/avatar/a;Ljava/lang/Integer;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    const-string/jumbo p1, "[preRecordActionWithCache] data ready false or not has custom dress up"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-void
.end method

.method public t0(Lcom/tencent/zplan/meme/Priority;I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[preRecordActionWithCacheV2] priority:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "[ZPlanEditAvatarManager]"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->i0()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/zplan/avatar/manager/ZPlanEditAvatarDataManager;->a:Lcom/tencent/mobileqq/zplan/avatar/manager/ZPlanEditAvatarDataManager;

    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->M:I

    .line 44
    .line 45
    new-instance v4, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$g;

    .line 46
    .line 47
    invoke-direct {v4, p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$g;-><init>(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Lcom/tencent/zplan/meme/Priority;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/tencent/mobileqq/zplan/avatar/manager/ZPlanEditAvatarDataManager;->g(JILcom/tencent/mobileqq/zplan/avatar/manager/a;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    :goto_0
    const-string/jumbo p1, "[preRecordActionWithCacheV2]failed, app null or hasCustomDressup false."

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
