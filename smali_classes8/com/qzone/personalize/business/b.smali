.class public Lcom/qzone/personalize/business/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/personalize/business/b$b;
    }
.end annotation


# static fields
.field public static R:Ljava/lang/String; = "leftHighFiveResUrl"

.field public static S:Ljava/lang/String; = "rightHighFiveResUrl"

.field public static T:Ljava/lang/String; = "https://d3g.qq.com/sngapp/app/update/20181107171919_6759/default_master.zip"

.field public static U:Ljava/lang/String; = "https://d3g.qq.com/sngapp/app/update/20181107171908_4538/default_guest.zip"

.field private static final V:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lcom/qzone/personalize/business/b;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:Lcom/qzone/homepage/business/model/QzoneCustomTrackData;

.field private D:Lcom/qzone/homepage/business/model/CmActionListData;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private H:Z

.field private final I:Lcom/qzone/personalize/business/b$b;

.field private final J:Lcom/qzone/personalize/business/b$b;

.field private final K:Lcom/qzone/personalize/business/b$b;

.field private final L:Lcom/qzone/personalize/business/b$b;

.field private final M:Lcom/qzone/personalize/business/b$b;

.field private final N:Lcom/qzone/personalize/business/b$b;

.field private final P:Lcom/qzone/personalize/business/b$b;

.field private final Q:Lcom/qzone/personalize/business/b$b;

.field private d:Lcom/qzone/common/business/model/AvatarCacheData;

.field private e:Landroid/graphics/drawable/AnimationDrawable;

.field private f:Ljava/lang/String;

.field private h:Z

.field private i:Lcom/qzone/personalize/model/CustomFriendNaviData;

.field private m:Lcom/qzone/personalize/model/CustomHighFiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/personalize/business/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/personalize/business/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/personalize/business/b;->V:Lcom/qzone/util/al;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/personalize/business/b;->d:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/personalize/business/b;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/personalize/business/b;->f:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/qzone/personalize/business/b;->h:Z

    .line 16
    .line 17
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/qzone/personalize/business/b;->R:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v3, Lcom/qzone/personalize/business/b;->U:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v4, "QZoneSetting"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/qzone/personalize/business/b;->E:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lcom/qzone/personalize/business/b;->S:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v3, Lcom/qzone/personalize/business/b;->T:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/qzone/personalize/business/b;->F:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v1, Ljava/util/WeakHashMap;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/qzone/personalize/business/b;->G:Ljava/util/WeakHashMap;

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->QZONE_SP_MOVE_SWITCH_2:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput-boolean v1, p0, Lcom/qzone/personalize/business/b;->H:Z

    .line 62
    .line 63
    new-instance v1, Lcom/qzone/personalize/business/b$b;

    .line 64
    .line 65
    const-string/jumbo v2, "TABLE_CUSTOM"

    .line 66
    .line 67
    .line 68
    const-class v3, Lcom/qzone/personalize/model/CustomNaviCacheData;

    .line 69
    .line 70
    invoke-direct {v1, v2, v3}, Lcom/qzone/personalize/business/b$b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/qzone/personalize/business/b;->I:Lcom/qzone/personalize/business/b$b;

    .line 74
    .line 75
    new-instance v1, Lcom/qzone/personalize/business/b$b;

    .line 76
    .line 77
    const-string/jumbo v2, "table_avatar"

    .line 78
    .line 79
    .line 80
    const-class v3, Lcom/qzone/common/business/model/AvatarCacheData;

    .line 81
    .line 82
    invoke-direct {v1, v2, v3}, Lcom/qzone/personalize/business/b$b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/qzone/personalize/business/b;->J:Lcom/qzone/personalize/business/b$b;

    .line 86
    .line 87
    new-instance v1, Lcom/qzone/personalize/business/b$b;

    .line 88
    .line 89
    const-string/jumbo v2, "table_floatitem"

    .line 90
    .line 91
    .line 92
    const-class v3, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;

    .line 93
    .line 94
    invoke-direct {v1, v2, v3}, Lcom/qzone/personalize/business/b$b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lcom/qzone/personalize/business/b;->K:Lcom/qzone/personalize/business/b$b;

    .line 98
    .line 99
    new-instance v1, Lcom/qzone/personalize/business/b$b;

    .line 100
    .line 101
    const-string/jumbo v2, "TABLE_CUSTOM_PLAYER"

    .line 102
    .line 103
    .line 104
    const-class v3, Lcom/qzone/personalize/model/CustomPlayerData;

    .line 105
    .line 106
    invoke-direct {v1, v2, v3}, Lcom/qzone/personalize/business/b$b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lcom/qzone/personalize/business/b;->L:Lcom/qzone/personalize/business/b$b;

    .line 110
    .line 111
    new-instance v1, Lcom/qzone/personalize/business/b$b;

    .line 112
    .line 113
    const-string/jumbo v2, "TABLE_CUSTOM_FRIEND_NAVIDECO"

    .line 114
    .line 115
    .line 116
    const-class v3, Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 117
    .line 118
    invoke-direct {v1, v2, v3}, Lcom/qzone/personalize/business/b$b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Lcom/qzone/personalize/business/b;->M:Lcom/qzone/personalize/business/b$b;

    .line 122
    .line 123
    new-instance v1, Lcom/qzone/personalize/business/b$b;

    .line 124
    .line 125
    const-string/jumbo v2, "TABLE_HIGH_FIVE"

    .line 126
    .line 127
    .line 128
    const-class v3, Lcom/qzone/personalize/model/CustomHighFiveData;

    .line 129
    .line 130
    invoke-direct {v1, v2, v3}, Lcom/qzone/personalize/business/b$b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 131
    .line 132
    .line 133
    iput-object v1, p0, Lcom/qzone/personalize/business/b;->N:Lcom/qzone/personalize/business/b$b;

    .line 134
    .line 135
    new-instance v1, Lcom/qzone/personalize/business/b$b;

    .line 136
    .line 137
    const-string/jumbo v2, "TABLE_CUSTOM_TRACK"

    .line 138
    .line 139
    .line 140
    const-class v3, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;

    .line 141
    .line 142
    invoke-direct {v1, v2, v3}, Lcom/qzone/personalize/business/b$b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, Lcom/qzone/personalize/business/b;->P:Lcom/qzone/personalize/business/b$b;

    .line 146
    .line 147
    new-instance v1, Lcom/qzone/personalize/business/b$b;

    .line 148
    .line 149
    const-string/jumbo v2, "TABLE_CM_ACTION_LIST"

    .line 150
    .line 151
    .line 152
    const-class v3, Lcom/qzone/homepage/business/model/CmActionListData;

    .line 153
    .line 154
    invoke-direct {v1, v2, v3}, Lcom/qzone/personalize/business/b$b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 155
    .line 156
    .line 157
    iput-object v1, p0, Lcom/qzone/personalize/business/b;->Q:Lcom/qzone/personalize/business/b$b;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/qzone/personalize/business/b;->B()V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-array v0, v0, [I

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    const/4 v3, 0x4

    .line 170
    aput v3, v0, v2

    .line 171
    .line 172
    const-string/jumbo v2, "FeedX"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, p0, v2, v0}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private a(Lcom/qzone/personalize/business/b$b;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p1, Lcom/qzone/personalize/business/b$b;->a:J

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/qzone/component/cache/database/DbCacheManager;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    :cond_1
    iput-wide v0, p1, Lcom/qzone/personalize/business/b$b;->a:J

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/component/cache/database/c;->g()Lcom/qzone/component/cache/database/c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p1, Lcom/qzone/personalize/business/b$b;->d:Ljava/lang/Class;

    .line 35
    .line 36
    iget-object v4, p1, Lcom/qzone/personalize/business/b$b;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/qzone/component/cache/database/c;->e(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p1, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/qzone/personalize/business/b$b;->e:Lg7/a$a;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/qzone/component/cache/database/DbCacheManager;->U(Lg7/a$a;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public static b(Lcom/qzone/personalize/model/CustomFriendNaviData;Lcom/qzone/personalize/model/CustomFriendNaviData;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget p0, p0, Lcom/qzone/personalize/model/CustomFriendNaviData;->iItemId:I

    .line 8
    .line 9
    iget p1, p1, Lcom/qzone/personalize/model/CustomFriendNaviData;->iItemId:I

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    return v0

    .line 16
    :cond_1
    if-nez p0, :cond_2

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    return v0

    .line 21
    :cond_2
    return v1
.end method

.method private h(Lcom/qzone/personalize/business/b$b;)Lcom/qzone/component/cache/database/DbCacheManager;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/personalize/business/b;->a(Lcom/qzone/personalize/business/b$b;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 5
    .line 6
    return-object p1
.end method

.method private m()Lcom/qzone/component/cache/database/DbCacheManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/business/b;->M:Lcom/qzone/personalize/business/b$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/personalize/business/b;->h(Lcom/qzone/personalize/business/b$b;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static n()Lcom/qzone/personalize/business/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/personalize/business/b;->V:Lcom/qzone/util/al;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/util/al;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/personalize/business/b;

    .line 9
    .line 10
    return-object v0
.end method

.method private p()Lcom/qzone/component/cache/database/DbCacheManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/business/b;->I:Lcom/qzone/personalize/business/b$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/personalize/business/b;->h(Lcom/qzone/personalize/business/b$b;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static q(Lcom/qzone/personalize/model/CustomNaviCacheData;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lcom/qzone/personalize/model/CustomNaviCacheData;->itemId:I

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public static r(Lcom/qzone/personalize/model/CustomFriendNaviData;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lcom/qzone/personalize/model/CustomFriendNaviData;->iItemId:I

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method


# virtual methods
.method public A(Lcom/qzone/personalize/model/CustomNaviCacheData;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qzone/personalize/business/b;->p()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v1, "uin=?"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->r0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    new-array v1, v1, [Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v3, p1, Lcom/qzone/personalize/model/CustomNaviCacheData;->uin:J

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->t0([Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public B()V
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_feed_custom_browser_deco_switch"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/qzone/personalize/business/b;->h:Z

    .line 10
    .line 11
    return-void
.end method

.method public c(J)Lcom/qzone/common/business/model/AvatarCacheData;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/business/b;->J:Lcom/qzone/personalize/business/b$b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qzone/personalize/business/b;->J:Lcom/qzone/personalize/business/b$b;

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/qzone/personalize/business/b;->a(Lcom/qzone/personalize/business/b$b;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/personalize/business/b;->J:Lcom/qzone/personalize/business/b$b;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 12
    .line 13
    const-string/jumbo v2, "uin=?"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    new-array v3, v3, [Ljava/lang/String;

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v4, v3, v5

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/qzone/common/business/model/AvatarCacheData;

    .line 45
    .line 46
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const-string/jumbo v2, "QzoneCustomService"

    .line 53
    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "getAvatarIntoCache for mUin:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, " cacheData:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 p2, 0x2

    .line 83
    invoke-static {v2, p2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    monitor-exit v0

    .line 87
    return-object v1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/personalize/business/b;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public e(J)Lcom/qzone/personalize/model/CustomHighFiveData;
    .locals 6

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
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/personalize/business/b;->m:Lcom/qzone/personalize/model/CustomHighFiveData;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->QZONE_SP_MOVE_SWITCH:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;->INSTANCE:Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;->getCustomHighFiveData(J)Lcom/qzone/personalize/model/CustomHighFiveData;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/qzone/personalize/business/b;->N:Lcom/qzone/personalize/business/b$b;

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_0
    iget-object v2, p0, Lcom/qzone/personalize/business/b;->N:Lcom/qzone/personalize/business/b$b;

    .line 38
    .line 39
    invoke-direct {p0, v2}, Lcom/qzone/personalize/business/b;->a(Lcom/qzone/personalize/business/b$b;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/qzone/personalize/business/b;->N:Lcom/qzone/personalize/business/b$b;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 45
    .line 46
    const-string/jumbo v3, "uin=?"

    .line 47
    .line 48
    .line 49
    new-array v1, v1, [Ljava/lang/String;

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 p2, 0x0

    .line 70
    aput-object p1, v1, p2

    .line 71
    .line 72
    invoke-virtual {v2, v3, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/qzone/personalize/model/CustomHighFiveData;

    .line 77
    .line 78
    monitor-exit v0

    .line 79
    return-object p1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p1
.end method

.method public f(J)Lcom/qzone/personalize/model/CustomPlayerData;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/business/b;->L:Lcom/qzone/personalize/business/b$b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qzone/personalize/business/b;->L:Lcom/qzone/personalize/business/b$b;

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/qzone/personalize/business/b;->a(Lcom/qzone/personalize/business/b$b;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/personalize/business/b;->L:Lcom/qzone/personalize/business/b$b;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 12
    .line 13
    const-string/jumbo v2, "uin=?"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    new-array v3, v3, [Ljava/lang/String;

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x0

    .line 38
    aput-object p1, v3, p2

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/qzone/personalize/model/CustomPlayerData;

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-object p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1
.end method

.method public g(J)Lcom/qzone/homepage/business/model/QzoneCustomTrackData;
    .locals 6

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
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/personalize/business/b;->C:Lcom/qzone/homepage/business/model/QzoneCustomTrackData;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/business/b;->P:Lcom/qzone/personalize/business/b$b;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/qzone/personalize/business/b;->P:Lcom/qzone/personalize/business/b$b;

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/qzone/personalize/business/b;->a(Lcom/qzone/personalize/business/b$b;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/personalize/business/b;->P:Lcom/qzone/personalize/business/b$b;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 29
    .line 30
    const-string/jumbo v2, "uin=?"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    new-array v3, v3, [Ljava/lang/String;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 p2, 0x0

    .line 55
    aput-object p1, v3, p2

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;

    .line 62
    .line 63
    monitor-exit v0

    .line 64
    return-object p1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p1
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/business/b;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/business/b;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k(J)Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/qzone/personalize/business/b;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;->INSTANCE:Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;->getFloatItemFromCache(J)Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/business/b;->K:Lcom/qzone/personalize/business/b$b;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/qzone/personalize/business/b;->K:Lcom/qzone/personalize/business/b$b;

    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/qzone/personalize/business/b;->a(Lcom/qzone/personalize/business/b$b;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/personalize/business/b;->K:Lcom/qzone/personalize/business/b$b;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 23
    .line 24
    const-string/jumbo v2, "uin=?"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    new-array v3, v3, [Ljava/lang/String;

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p2, 0x0

    .line 49
    aput-object p1, v3, p2

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;

    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-object p1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p1
.end method

.method public l(J)Lcom/qzone/personalize/model/CustomFriendNaviData;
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
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/personalize/business/b;->i:Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/qzone/personalize/business/b;->m()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    new-array v1, v1, [Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x0

    .line 46
    aput-object p1, v1, p2

    .line 47
    .line 48
    const-string/jumbo p1, "uin=?"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    :goto_0
    iput-object p1, p0, Lcom/qzone/personalize/business/b;->i:Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 60
    .line 61
    return-object p1
.end method

.method public o(J)Lcom/qzone/personalize/model/CustomNaviCacheData;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/business/b;->p()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    aput-object p1, v1, p2

    .line 30
    .line 31
    const-string/jumbo p1, "uin=?"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/qzone/personalize/model/CustomNaviCacheData;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    return-object p1
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/personalize/business/b;->B()V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public s(Lcom/qzone/personalize/model/CustomFriendNaviData;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "QzoneCustomService"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "@newnavi cacheData is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/qzone/personalize/business/b;->i:Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/personalize/business/b;->m()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "uin=?"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->r0(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    new-array v1, v1, [Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v3, p1, Lcom/qzone/personalize/model/CustomFriendNaviData;->uin:J

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->t0([Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-virtual {v0, p1, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public t(Lcom/qzone/common/business/model/AvatarCacheData;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/personalize/business/b;->J:Lcom/qzone/personalize/business/b$b;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/qzone/personalize/business/b;->J:Lcom/qzone/personalize/business/b$b;

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/qzone/personalize/business/b;->a(Lcom/qzone/personalize/business/b$b;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/personalize/business/b;->J:Lcom/qzone/personalize/business/b$b;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 14
    .line 15
    const-string/jumbo v2, "uin=?"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->r0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/personalize/business/b;->J:Lcom/qzone/personalize/business/b$b;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    new-array v2, v2, [Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-wide v4, p1, Lcom/qzone/common/business/model/AvatarCacheData;->uin:J

    .line 40
    .line 41
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v3, v2, v4

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->t0([Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/personalize/business/b;->J:Lcom/qzone/personalize/business/b$b;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-virtual {v1, p1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    const-string/jumbo v1, "QzoneCustomService"

    .line 69
    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "saveAvatarIntoCache for uin:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-wide v4, p1, Lcom/qzone/common/business/model/AvatarCacheData;->uin:J

    .line 83
    .line 84
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, " avatar:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v1, v2, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    iget-wide v3, p1, Lcom/qzone/common/business/model/AvatarCacheData;->uin:J

    .line 112
    .line 113
    cmp-long v1, v1, v3

    .line 114
    .line 115
    if-nez v1, :cond_1

    .line 116
    .line 117
    iput-object p1, p0, Lcom/qzone/personalize/business/b;->d:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 118
    .line 119
    :cond_1
    monitor-exit v0

    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw p1

    .line 124
    :cond_2
    :goto_0
    return-void
.end method

.method public u(Lcom/qzone/homepage/business/model/CmActionListData;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/qzone/personalize/business/b;->D:Lcom/qzone/homepage/business/model/CmActionListData;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/business/b;->Q:Lcom/qzone/personalize/business/b$b;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/qzone/personalize/business/b;->a(Lcom/qzone/personalize/business/b$b;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/personalize/business/b;->Q:Lcom/qzone/personalize/business/b$b;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 14
    .line 15
    const-string/jumbo v1, "uin=?"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->r0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/personalize/business/b;->Q:Lcom/qzone/personalize/business/b$b;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    new-array v1, v1, [Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-wide v3, p1, Lcom/qzone/homepage/business/model/CmActionListData;->uin:J

    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object v2, v1, v3

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->t0([Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/personalize/business/b;->Q:Lcom/qzone/personalize/business/b$b;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, p1, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception v0

    .line 66
    :try_start_1
    const-string/jumbo v1, "QzoneCustomService"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "saveCmActionListDataToCache exception."

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    monitor-exit p1

    .line 76
    goto :goto_2

    .line 77
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v0

    .line 79
    :cond_0
    :goto_2
    return-void
.end method

.method public v(Lcom/qzone/personalize/model/CustomPlayerData;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/personalize/business/b;->L:Lcom/qzone/personalize/business/b$b;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/qzone/personalize/business/b;->L:Lcom/qzone/personalize/business/b$b;

    .line 9
    .line 10
    invoke-direct {p0, v3}, Lcom/qzone/personalize/business/b;->a(Lcom/qzone/personalize/business/b$b;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/qzone/personalize/business/b;->L:Lcom/qzone/personalize/business/b$b;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 16
    .line 17
    const-string/jumbo v4, "uin=?"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lcom/qzone/component/cache/database/DbCacheManager;->r0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/qzone/personalize/business/b;->L:Lcom/qzone/personalize/business/b$b;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 26
    .line 27
    new-array v4, v2, [Ljava/lang/String;

    .line 28
    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v6, p1, Lcom/qzone/personalize/model/CustomPlayerData;->uin:J

    .line 41
    .line 42
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    aput-object v5, v4, v1

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lcom/qzone/component/cache/database/DbCacheManager;->t0([Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/qzone/personalize/business/b;->L:Lcom/qzone/personalize/business/b$b;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    invoke-virtual {v3, p1, v4}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception v3

    .line 66
    :try_start_1
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, " save data exception "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const/4 v6, 0x6

    .line 89
    const/16 v7, 0x9

    .line 90
    .line 91
    invoke-virtual {v4, v6, v7, v5, v1}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "QzoneCustomService"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "saveFloatIntoCache NPE."

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v5, v3}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v3, "CustomPlayer"

    .line 109
    .line 110
    .line 111
    new-array v4, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object p1, v4, v1

    .line 114
    .line 115
    invoke-virtual {v0, v3, v2, v4}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    throw p1

    .line 121
    :cond_0
    :goto_2
    return-void
.end method

.method public w(Lcom/qzone/homepage/business/model/QzoneCustomTrackData;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->iItemId:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/qzone/personalize/business/b;->C:Lcom/qzone/homepage/business/model/QzoneCustomTrackData;

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/business/b;->P:Lcom/qzone/personalize/business/b$b;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/qzone/personalize/business/b;->a(Lcom/qzone/personalize/business/b$b;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/personalize/business/b;->P:Lcom/qzone/personalize/business/b$b;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 19
    .line 20
    const-string/jumbo v1, "uin=?"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->r0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/personalize/business/b;->P:Lcom/qzone/personalize/business/b$b;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    new-array v1, v1, [Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-wide v3, p1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->uin:J

    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x0

    .line 54
    aput-object v2, v1, v3

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->t0([Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/personalize/business/b;->P:Lcom/qzone/personalize/business/b$b;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-virtual {v0, p1, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception v0

    .line 71
    :try_start_1
    const-string/jumbo v1, "QzoneCustomService"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "saveCustomTrackDataToCache NPE."

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    monitor-exit p1

    .line 81
    goto :goto_2

    .line 82
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw v0

    .line 84
    :cond_1
    :goto_2
    return-void
.end method

.method public x(JLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1, p2, p3}, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->createFromJsonString(JLjava/lang/String;)Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/qzone/personalize/business/b;->y(Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string/jumbo p3, "Personalize"

    .line 13
    .line 14
    .line 15
    const/16 v0, 0xb

    .line 16
    .line 17
    invoke-virtual {p2, p3, v0, p1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public y(Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/qzone/personalize/business/b;->H:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;->INSTANCE:Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;->saveFloatIntoCache(Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;)V

    .line 10
    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/business/b;->K:Lcom/qzone/personalize/business/b$b;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :try_start_0
    iget-object v2, p0, Lcom/qzone/personalize/business/b;->K:Lcom/qzone/personalize/business/b$b;

    .line 18
    .line 19
    invoke-direct {p0, v2}, Lcom/qzone/personalize/business/b;->a(Lcom/qzone/personalize/business/b$b;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/personalize/business/b;->K:Lcom/qzone/personalize/business/b$b;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 25
    .line 26
    const-string/jumbo v3, "uin=?"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->r0(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/personalize/business/b;->K:Lcom/qzone/personalize/business/b$b;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    new-array v3, v3, [Ljava/lang/String;

    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v5, p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->uin:J

    .line 51
    .line 52
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v3, v1

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->t0([Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/qzone/personalize/business/b;->K:Lcom/qzone/personalize/business/b$b;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-virtual {v2, p1, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception p1

    .line 76
    :try_start_1
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, " save data exception "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/16 v4, 0x8

    .line 99
    .line 100
    const/16 v5, 0x9

    .line 101
    .line 102
    invoke-virtual {v2, v4, v5, v3, v1}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "QzoneCustomService"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "saveFloatIntoCache NPE."

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    monitor-exit v0

    .line 115
    goto :goto_2

    .line 116
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw p1

    .line 118
    :cond_1
    :goto_2
    return-void
.end method

.method public z(Lcom/qzone/personalize/model/CustomHighFiveData;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/personalize/business/b;->m:Lcom/qzone/personalize/model/CustomHighFiveData;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/qzone/personalize/model/CustomHighFiveData;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "QzoneCustomService"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "saveHighFiveDataInToCache data same"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput-object p1, p0, Lcom/qzone/personalize/business/b;->m:Lcom/qzone/personalize/model/CustomHighFiveData;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->QZONE_SP_MOVE_SWITCH:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;->INSTANCE:Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;->saveCustomHighFiveData(Lcom/qzone/personalize/model/CustomHighFiveData;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    monitor-enter p1

    .line 43
    const/4 v0, 0x0

    .line 44
    :try_start_0
    iget-object v2, p0, Lcom/qzone/personalize/business/b;->N:Lcom/qzone/personalize/business/b$b;

    .line 45
    .line 46
    invoke-direct {p0, v2}, Lcom/qzone/personalize/business/b;->a(Lcom/qzone/personalize/business/b$b;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/qzone/personalize/business/b;->N:Lcom/qzone/personalize/business/b$b;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 52
    .line 53
    const-string/jumbo v3, "uin=?"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->r0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/qzone/personalize/business/b;->N:Lcom/qzone/personalize/business/b$b;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 62
    .line 63
    new-array v1, v1, [Ljava/lang/String;

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, ""

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v4, p1, Lcom/qzone/personalize/model/CustomHighFiveData;->uin:J

    .line 77
    .line 78
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    aput-object v3, v1, v0

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->t0([Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/qzone/personalize/business/b;->N:Lcom/qzone/personalize/business/b$b;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/qzone/personalize/business/b$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    invoke-virtual {v1, p1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception v1

    .line 102
    :try_start_1
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, " save data exception "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/16 v4, 0xe

    .line 125
    .line 126
    const/16 v5, 0x9

    .line 127
    .line 128
    invoke-virtual {v2, v4, v5, v3, v0}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "QzoneCustomService"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "saveFloatIntoCache NPE."

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    monitor-exit p1

    .line 141
    goto :goto_2

    .line 142
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    throw v0

    .line 144
    :cond_2
    :goto_2
    return-void
.end method
