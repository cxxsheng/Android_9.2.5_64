.class public Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;
.super Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantRecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$b;
    }
.end annotation


# static fields
.field private static final Q:Z

.field private static final R:Z

.field private static final S:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:Landroid/graphics/drawable/Drawable;

.field private D:Lcom/tencent/mobileqq/vas/pendant/drawable/o;

.field private E:Lcom/tencent/mobileqq/vas/pendant/drawable/DiyPendantDrawable;

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:Ljava/lang/String;

.field private I:Z

.field private J:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

.field private K:Z

.field private L:Z

.field private final M:Ljava/lang/Runnable;

.field private final N:Ljava/lang/Runnable;

.field private final P:Ljava/lang/Runnable;

.field private d:Z

.field private final e:J

.field private final f:Ljava/lang/String;

.field private final h:I

.field private final i:J

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "2024-06-19"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "vas_fix_aio_pendant_screen_shot_list"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "shouyouye"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput-boolean v0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->Q:Z

    .line 20
    .line 21
    const-string/jumbo v0, "2024-11-05"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "vas_fix_aio_pendant_screen_shot_list_2"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v3}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput-boolean v0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->R:Z

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->S:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IJI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->d:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->I:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->K:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->L:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$1;-><init>(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->M:Ljava/lang/Runnable;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/drawable/g;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/g;-><init>(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->N:Ljava/lang/Runnable;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$2;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$2;-><init>(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->P:Ljava/lang/Runnable;

    .line 34
    .line 35
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->e:J

    .line 36
    .line 37
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->f:Ljava/lang/String;

    .line 38
    .line 39
    iput p4, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->h:I

    .line 40
    .line 41
    iput-wide p5, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->i:J

    .line 42
    .line 43
    iput p7, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->m:I

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic A(Lcom/tencent/mobileqq/vas/pendant/drawable/o;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->Y(Lcom/tencent/mobileqq/vas/pendant/drawable/o;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->N:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->O()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic H(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->P()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic I(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic J(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->R()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic K(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic L()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->Q:Z

    .line 2
    .line 3
    return v0
.end method

.method private M()Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantGreySwitch;->isSupportAvifImage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->F:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->F:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->d(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/vas/pendant/drawable/j;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/j;-><init>(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->g(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$c;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->c()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheDrawable$CacheState;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/drawable/k;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/k;-><init>(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->e:J

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->F:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/CacheStateMap;->putCacheState(JLjava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheDrawable$CacheState;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-object v1
.end method

.method private N(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/vas/pendant/drawable/o;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->Pendant:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setAppId(I)V

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->e:J

    .line 16
    .line 17
    long-to-int v1, v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setItemId(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/vas/pendant/drawable/o;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v1, v2, p1, v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/o;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/vas/pendant/drawable/i;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/i;-><init>(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->D(Lcom/tencent/mobileqq/vas/pendant/drawable/o$a;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->I:Z

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->C(Z)V

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->i:J

    .line 42
    .line 43
    sget p1, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantConstant;->PENDANT_TARGET_ID_MARKET:I

    .line 44
    .line 45
    int-to-long v4, p1

    .line 46
    cmp-long p1, v2, v4

    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    :goto_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->E(Z)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method

.method private O()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->F:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->T()Lcom/tencent/mobileqq/vas/pendant/PendantBusiness;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->e:J

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vas/pendant/PendantBusiness;->avifFileValid(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->F:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->d:Z

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->F:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    xor-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    return v0
.end method

.method private P()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->T()Lcom/tencent/mobileqq/vas/pendant/PendantBusiness;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->e:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/pendant/PendantBusiness;->staticPngsValid(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->H:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    return v0
.end method

.method private Q()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->G:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->T()Lcom/tencent/mobileqq/vas/pendant/PendantBusiness;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->e:J

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vas/pendant/PendantBusiness;->pngsFileValid(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->G:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->d:Z

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->G:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    xor-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    return v0
.end method

.method private R()Ljava/lang/Object;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->S:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->e:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-class v2, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    iget-wide v3, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->e:J

    .line 19
    .line 20
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-wide v3, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->e:J

    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    monitor-exit v2

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw v0

    .line 49
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static S(J)I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantConstant;->PENDANT_TARGET_ID_MARKET:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    cmp-long p0, p0, v0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const p0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x3

    .line 13
    return p0
.end method

.method private T()Lcom/tencent/mobileqq/vas/pendant/PendantBusiness;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 8
    .line 9
    const-wide/16 v1, 0x4

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Long;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/PendantBusiness;

    .line 20
    .line 21
    return-object v0
.end method

.method public static U(Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private synthetic V(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->i:J

    .line 2
    .line 3
    sget v2, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantConstant;->PENDANT_TARGET_ID_AIO:I

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "AIO"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->H(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->i:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->S(J)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->z(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic W(Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->e:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->F:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/d;->c()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheDrawable$CacheState;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/vas/pendant/drawable/CacheStateMap;->putCacheState(JLjava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheDrawable$CacheState;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method private synthetic X(Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic Y(Lcom/tencent/mobileqq/vas/pendant/drawable/o;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    return-object p0
.end method

.method private c0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->M:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->M:Ljava/lang/Runnable;

    .line 15
    .line 16
    const-wide/16 v2, 0x1

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private d0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->e:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->L:Z

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->T()Lcom/tencent/mobileqq/vas/pendant/PendantBusiness;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->e:J

    .line 22
    .line 23
    long-to-int v1, v1

    .line 24
    new-instance v2, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$b;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$b;-><init>(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(ILcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->T()Lcom/tencent/mobileqq/vas/pendant/PendantBusiness;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->e:J

    .line 37
    .line 38
    long-to-int v1, v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/pendant/PendantBusiness;->startDownload(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method private e0()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->i:J

    .line 2
    .line 3
    sget v2, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantConstant;->PENDANT_TARGET_ID_AIO:I

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->c0()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->d:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->C:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->d:Z

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->M()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->C:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/vas/pendant/drawable/f;

    .line 34
    .line 35
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->e:J

    .line 36
    .line 37
    iget-wide v4, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->i:J

    .line 38
    .line 39
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/vas/pendant/drawable/f;-><init>(JJ)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->C:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->G:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->C:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    check-cast v1, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPngPendantDrawable;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->G:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPngPendantDrawable;->setPngPaths(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->H:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->C:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    check-cast v1, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPngPendantDrawable;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->H:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPngPendantDrawable;->setBigImgPath(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->f:Ljava/lang/String;

    .line 80
    .line 81
    iget v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->h:I

    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->U(Ljava/lang/String;I)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    new-instance v1, Lcom/tencent/mobileqq/vas/pendant/drawable/DiyPendantDrawable;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->C:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/vas/pendant/drawable/DiyPendantDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->f:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "_"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v3, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->h:I

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/pendant/drawable/DiyPendantDrawable;->setPendantDiy(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->E:Lcom/tencent/mobileqq/vas/pendant/drawable/DiyPendantDrawable;

    .line 125
    .line 126
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->E:Lcom/tencent/mobileqq/vas/pendant/drawable/DiyPendantDrawable;

    .line 127
    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->C:Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    :cond_5
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->N(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/vas/pendant/drawable/o;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->D:Lcom/tencent/mobileqq/vas/pendant/drawable/o;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->J:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 139
    .line 140
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->Z(Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lcom/tencent/mobileqq/vas/pendant/drawable/h;

    .line 144
    .line 145
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/h;-><init>(Lcom/tencent/mobileqq/vas/pendant/drawable/o;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->setTargetDrawableBuild(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    sget-boolean v1, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->R:Z

    .line 152
    .line 153
    xor-int/2addr v0, v1

    .line 154
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->load(Z)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public static synthetic w(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->X(Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->V(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->W(Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->e0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Z(Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->J:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->D:Lcom/tencent/mobileqq/vas/pendant/drawable/o;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->I:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->A(Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->B(Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public a0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public b0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->I:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->J:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->Z(Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public doLoadTask(Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public f0()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->P:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/vas/image/i;->a:Lcom/tencent/mobileqq/vas/image/i;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$a;-><init>(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/image/i;->a(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->P:Ljava/lang/Runnable;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    const/16 v3, 0x10

    .line 26
    .line 27
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public isLoadSucess()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->C:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public recycle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->C:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantDrawable;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantDrawable;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantDrawable;->recycle()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
