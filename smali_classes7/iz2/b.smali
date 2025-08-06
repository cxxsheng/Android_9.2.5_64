.class public Liz2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liz2/b$g;,
        Liz2/b$h;
    }
.end annotation


# instance fields
.field private C:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Liz2/e;",
            ">;"
        }
    .end annotation
.end field

.field private D:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Liz2/c;",
            ">;"
        }
    .end annotation
.end field

.field E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Liz2/b$h;",
            ">;"
        }
    .end annotation
.end field

.field F:Landroid/content/SharedPreferences;

.field private G:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

.field private final H:Lcom/tencent/mobileqq/troop/api/observer/f;

.field private final I:Lcom/tencent/mobileqq/troop/api/observer/b;

.field private J:Lcom/tencent/mobileqq/app/ar;

.field private final d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private final e:Landroid/support/v4/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Liz2/f;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljz2/a;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liz2/b$g;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Liz2/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Liz2/b;->E:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Liz2/b$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Liz2/b$a;-><init>(Liz2/b;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Liz2/b;->G:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

    .line 18
    .line 19
    new-instance v0, Liz2/b$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Liz2/b$b;-><init>(Liz2/b;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Liz2/b;->H:Lcom/tencent/mobileqq/troop/api/observer/f;

    .line 25
    .line 26
    new-instance v1, Liz2/b$c;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Liz2/b$c;-><init>(Liz2/b;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Liz2/b;->I:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 32
    .line 33
    new-instance v2, Liz2/b$d;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Liz2/b$d;-><init>(Liz2/b;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Liz2/b;->J:Lcom/tencent/mobileqq/app/ar;

    .line 39
    .line 40
    iput-object p1, p0, Liz2/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    new-instance v2, Landroid/support/v4/util/LruCache;

    .line 43
    .line 44
    const/16 v3, 0x64

    .line 45
    .line 46
    invoke-direct {v2, v3}, Landroid/support/v4/util/LruCache;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Liz2/b;->e:Landroid/support/v4/util/LruCache;

    .line 50
    .line 51
    new-instance v2, Ljava/util/HashMap;

    .line 52
    .line 53
    const/16 v3, 0x32

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Liz2/b;->f:Ljava/util/HashMap;

    .line 59
    .line 60
    new-instance v2, Landroid/util/SparseArray;

    .line 61
    .line 62
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Liz2/b;->h:Landroid/util/SparseArray;

    .line 66
    .line 67
    new-instance v2, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Liz2/b;->i:Ljava/util/Map;

    .line 73
    .line 74
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Liz2/b;->m:Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance v2, Liz2/h;

    .line 82
    .line 83
    invoke-direct {v2, p1}, Liz2/h;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    invoke-virtual {p0, v3, v2}, Liz2/b;->K(ILjz2/a;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcom/tencent/mobileqq/intervideo/singtogether/d;

    .line 91
    .line 92
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/intervideo/singtogether/d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x4

    .line 96
    invoke-virtual {p0, v3, v2}, Liz2/b;->K(ILjz2/a;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Liz2/b;->y()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Liz2/b;->J:Lcom/tencent/mobileqq/app/ar;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo v0, "togethers_sp"

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Liz2/b;->F:Landroid/content/SharedPreferences;

    .line 126
    .line 127
    return-void
.end method

.method private C(ILjava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Liz2/b;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v3, "_"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Liz2/b;->f:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Liz2/f;

    .line 38
    .line 39
    array-length v4, v3

    .line 40
    if-lez v4, :cond_0

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v4, 0x2

    .line 46
    aget-object v5, v3, v4

    .line 47
    .line 48
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    iget v1, v1, Liz2/f;->m:I

    .line 55
    .line 56
    if-ne v4, v1, :cond_0

    .line 57
    .line 58
    aget-object v1, v3, v2

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-ne p1, v1, :cond_0

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    return p1

    .line 68
    :cond_2
    return v2
.end method

.method private G(Landroid/content/Context;IIILjava/util/Map;Landroid/os/Bundle;)V
    .locals 9
    .param p5    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/os/Bundle;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "III",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liz2/f;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Liz2/b;->h:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Liz2/b;->h:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Ljz2/a;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move-object v3, p1

    .line 22
    move v4, p2

    .line 23
    move v5, p3

    .line 24
    move v6, p4

    .line 25
    move-object v7, p5

    .line 26
    move-object v8, p6

    .line 27
    invoke-interface/range {v2 .. v8}, Ljz2/a;->a(Landroid/content/Context;IIILjava/util/Map;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method private H(Lcom/tencent/mobileqq/troop/unreadmsg/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Liz2/b;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Liz2/d;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v1, v2, v3, p1}, Liz2/d;->onUpdate(IZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Liz2/b;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Liz2/b;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;I)Lcooperation/vip/pb/TianShuAccess$RspEntry;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Liz2/b;->e(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;I)Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private d(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Liz2/b;->s(IILjava/lang/String;)Liz2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Liz2/g;->a(IILjava/lang/String;)Liz2/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, p2, p3, v0}, Liz2/b;->c(IILjava/lang/String;Liz2/f;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static e(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;I)Lcooperation/vip/pb/TianShuAccess$RspEntry;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    iget-object p0, p1, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p0, p1, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object p0, v0

    .line 23
    :goto_0
    if-nez p0, :cond_2

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    new-instance p1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v2, v1, Lcooperation/vip/pb/TianShuAccess$RspEntry;->key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    iget-object v2, v1, Lcooperation/vip/pb/TianShuAccess$RspEntry;->key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 80
    .line 81
    invoke-static {p0}, Liz2/b;->h(Lcooperation/vip/pb/TianShuAccess$RspEntry;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_5
    return-object p0

    .line 89
    :cond_6
    :goto_2
    return-object v0
.end method

.method private g(ILandroid/os/Bundle;)Z
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "checkParamsIsValid from="

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v4, 0x1

    .line 15
    aput-object v2, v1, v4

    .line 16
    .line 17
    const-string/jumbo v2, "TogetherControlManager"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    if-ne p1, v1, :cond_0

    .line 26
    .line 27
    return v4

    .line 28
    :cond_0
    const-string/jumbo p1, "category_id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const-string/jumbo v1, "video_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v6, "title_name"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string/jumbo v7, "room_cover"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_2

    .line 72
    .line 73
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return v4

    .line 81
    :cond_2
    :goto_0
    const/16 v5, 0x8

    .line 82
    .line 83
    new-array v5, v5, [Ljava/lang/Object;

    .line 84
    .line 85
    const-string/jumbo v7, "onArkTogetherClick return invalid params videoId="

    .line 86
    .line 87
    .line 88
    aput-object v7, v5, v3

    .line 89
    .line 90
    aput-object v1, v5, v4

    .line 91
    .line 92
    const-string/jumbo v1, " categoryId="

    .line 93
    .line 94
    .line 95
    aput-object v1, v5, v0

    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    aput-object p1, v5, v0

    .line 103
    .line 104
    const/4 p1, 0x4

    .line 105
    const-string/jumbo v0, " titleName:"

    .line 106
    .line 107
    .line 108
    aput-object v0, v5, p1

    .line 109
    .line 110
    const/4 p1, 0x5

    .line 111
    aput-object v6, v5, p1

    .line 112
    .line 113
    const/4 p1, 0x6

    .line 114
    const-string/jumbo v0, " roomCover:"

    .line 115
    .line 116
    .line 117
    aput-object v0, v5, p1

    .line 118
    .line 119
    const/4 p1, 0x7

    .line 120
    aput-object p2, v5, p1

    .line 121
    .line 122
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return v3
.end method

.method private static h(Lcooperation/vip/pb/TianShuAccess$RspEntry;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 16
    .line 17
    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 27
    .line 28
    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 35
    .line 36
    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 41
    .line 42
    iget-object p0, p0, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 49
    .line 50
    iget-object p0, p0, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-nez p0, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return v1

    .line 60
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method public static q(Lcom/tencent/mobileqq/app/QQAppInterface;)Liz2/b;
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TOGETHER_CONTROLLER_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Liz2/b;

    .line 8
    .line 9
    return-object p0
.end method

.method private u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Liz2/b;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    aget-object v1, p3, v0

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Liz2/b;->f:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Liz2/f;

    .line 26
    .line 27
    iget v1, v1, Liz2/f;->i:I

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    if-eq v3, v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Liz2/b;->f:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Liz2/f;

    .line 39
    .line 40
    iget v1, v1, Liz2/f;->i:I

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    aget-object p1, p3, v2

    .line 45
    .line 46
    invoke-direct {p0, p1}, Liz2/b;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    aget-object v1, p3, v0

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Liz2/b;->f:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Liz2/f;

    .line 66
    .line 67
    iget p2, p2, Liz2/f;->m:I

    .line 68
    .line 69
    if-ne v0, p2, :cond_1

    .line 70
    .line 71
    aget-object p1, p3, v2

    .line 72
    .line 73
    invoke-direct {p0, p1}, Liz2/b;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    aget-object p2, p3, v0

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    aget-object p1, p3, v2

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    aget-object p2, p3, v0

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    aget-object v0, p3, v0

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/f;->i(ILjava/lang/String;I)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    aget-object p1, p3, v2

    .line 108
    .line 109
    invoke-direct {p0, p1}, Liz2/b;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const-string/jumbo p1, ""

    .line 115
    .line 116
    .line 117
    :goto_0
    return-object p1
.end method

.method private v(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const p1, 0x7f1262d9

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f1262d5

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Liz2/b;->h:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljz2/a;

    .line 42
    .line 43
    invoke-interface {p1}, Ljz2/a;->getBusinessName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const p1, 0x7f1262dc

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    return-object p1
.end method

.method private y()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Liz2/b;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/mobileqq/intervideo/yiqikan/k;

    .line 14
    .line 15
    iget-object v3, p0, Liz2/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/intervideo/yiqikan/k;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Liz2/b;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/tencent/mobileqq/intervideo/singtogether/c;

    .line 31
    .line 32
    iget-object v3, p0, Liz2/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/intervideo/singtogether/c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private z(Lcom/tencent/mobileqq/app/QBaseActivity;IILjava/lang/String;JI)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-wide/from16 v5, p5

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3, v4}, Liz2/b;->B(IILjava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    const-string/jumbo v10, "join serviceType="

    .line 24
    .line 25
    .line 26
    const-string/jumbo v11, "TogetherControlManager"

    .line 27
    .line 28
    .line 29
    const/4 v12, 0x1

    .line 30
    const/4 v13, 0x3

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x2

    .line 33
    if-eqz v9, :cond_0

    .line 34
    .line 35
    new-array v9, v13, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object v10, v9, v14

    .line 38
    .line 39
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v16

    .line 43
    aput-object v16, v9, v12

    .line 44
    .line 45
    new-instance v12, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v13, " isOpen="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    aput-object v12, v9, v15

    .line 64
    .line 65
    invoke-static {v11, v15, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    if-nez v8, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, v7, v1}, Liz2/b;->S(ILcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 71
    .line 72
    .line 73
    return v14

    .line 74
    :cond_1
    invoke-virtual {v0, v2, v3, v4}, Liz2/b;->s(IILjava/lang/String;)Liz2/f;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    iget v4, v3, Liz2/f;->i:I

    .line 81
    .line 82
    const/4 v8, 0x3

    .line 83
    if-ne v4, v8, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-wide v12, v3, Liz2/f;->I:J

    .line 87
    .line 88
    cmp-long v4, v12, v5

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    const-wide/16 v12, 0x0

    .line 93
    .line 94
    cmp-long v4, v5, v12

    .line 95
    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    new-array v4, v8, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v10, v4, v14

    .line 107
    .line 108
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v8, 0x1

    .line 113
    aput-object v2, v4, v8

    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v8, " session.identifyId="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-wide v8, v3, Liz2/f;->I:J

    .line 127
    .line 128
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, " msg.identify="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    aput-object v2, v4, v15

    .line 145
    .line 146
    invoke-static {v11, v15, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-virtual {v0, v7, v1}, Liz2/b;->S(ILcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 150
    .line 151
    .line 152
    return v14

    .line 153
    :cond_4
    const/4 v1, 0x1

    .line 154
    return v1

    .line 155
    :cond_5
    :goto_0
    const/4 v1, 0x1

    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_6

    .line 161
    .line 162
    const/4 v4, 0x4

    .line 163
    new-array v4, v4, [Ljava/lang/Object;

    .line 164
    .line 165
    aput-object v10, v4, v14

    .line 166
    .line 167
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    aput-object v2, v4, v1

    .line 172
    .line 173
    const-string/jumbo v1, " session="

    .line 174
    .line 175
    .line 176
    aput-object v1, v4, v15

    .line 177
    .line 178
    const/4 v1, 0x3

    .line 179
    aput-object v3, v4, v1

    .line 180
    .line 181
    invoke-static {v11, v15, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    return v14
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/app/QBaseActivity;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const v0, 0x7f122453

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    return v1
.end method

.method public B(IILjava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Liz2/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/TroopManager;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isWatchTogetherOpen()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherManagerApi;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherManagerApi;

    .line 42
    .line 43
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherManagerApi;->isListenTogetherOpen(ILjava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public D(Landroid/content/Context;Ljava/lang/String;IIILandroid/os/Bundle;)V
    .locals 16
    .param p6    # Landroid/os/Bundle;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    iget-object v0, v7, Liz2/b;->h:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljz2/a;

    .line 18
    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v5, v3, :cond_1

    .line 24
    .line 25
    const-string/jumbo v8, "video_tab"

    .line 26
    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    const-string/jumbo v9, "clk_panelvideo"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, v8, v9, v1, v2}, Liz2/b;->O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-ne v4, v3, :cond_1

    .line 38
    .line 39
    const-string/jumbo v9, "clk_setvideo"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v8, v9, v1, v2}, Liz2/b;->O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-virtual {v7, v6, v5, v2, v4}, Liz2/b;->f(Landroid/content/Context;ILjava/lang/String;I)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v2, "start serviceType="

    .line 61
    .line 62
    .line 63
    aput-object v2, v0, v1

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aput-object v2, v0, v1

    .line 71
    .line 72
    const-string/jumbo v1, " fail because of other together business exist, from="

    .line 73
    .line 74
    .line 75
    aput-object v1, v0, v3

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    aput-object v2, v0, v1

    .line 83
    .line 84
    const-string/jumbo v1, "TogetherControlManager"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void

    .line 91
    :cond_3
    move/from16 v3, p3

    .line 92
    .line 93
    invoke-direct {v7, v5, v3, v2}, Liz2/b;->d(IILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    invoke-virtual/range {p0 .. p0}, Liz2/b;->m()Ljava/util/HashMap;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    move-object v8, v0

    .line 102
    move-object/from16 v9, p1

    .line 103
    .line 104
    move-object/from16 v10, p2

    .line 105
    .line 106
    move/from16 v11, p3

    .line 107
    .line 108
    move/from16 v12, p5

    .line 109
    .line 110
    move-object/from16 v15, p6

    .line 111
    .line 112
    invoke-interface/range {v8 .. v15}, Ljz2/a;->g(Landroid/content/Context;Ljava/lang/String;IIZLjava/util/Map;Landroid/os/Bundle;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    iget-object v0, v7, Liz2/b;->h:Landroid/util/SparseArray;

    .line 119
    .line 120
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljz2/a;

    .line 125
    .line 126
    invoke-virtual {v7, v5}, Liz2/b;->t(I)Ljava/util/HashMap;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    move-object/from16 v2, p2

    .line 133
    .line 134
    move/from16 v3, p3

    .line 135
    .line 136
    move/from16 v4, p5

    .line 137
    .line 138
    move v9, v5

    .line 139
    move-object v5, v8

    .line 140
    move-object v8, v6

    .line 141
    move-object/from16 v6, p6

    .line 142
    .line 143
    invoke-interface/range {v0 .. v6}, Ljz2/a;->e(Landroid/content/Context;Ljava/lang/String;IILjava/util/Map;Landroid/os/Bundle;)Z

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x3

    .line 147
    invoke-virtual/range {p0 .. p0}, Liz2/b;->m()Ljava/util/HashMap;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    move-object/from16 v0, p0

    .line 152
    .line 153
    move/from16 v2, p4

    .line 154
    .line 155
    invoke-direct/range {v0 .. v6}, Liz2/b;->G(Landroid/content/Context;IIILjava/util/Map;Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_4
    move v9, v5

    .line 161
    move-object v8, v6

    .line 162
    invoke-interface {v0}, Ljz2/a;->b()Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 174
    .line 175
    const v1, 0x7f130964

    .line 176
    .line 177
    .line 178
    invoke-direct {v0, v8, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 179
    .line 180
    .line 181
    const v1, 0x7f0d0386

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const v2, 0x7f1262d6

    .line 193
    .line 194
    .line 195
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v2, v7, Liz2/b;->h:Landroid/util/SparseArray;

    .line 203
    .line 204
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljz2/a;

    .line 209
    .line 210
    invoke-interface {v2}, Ljz2/a;->getBusinessName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const v2, 0x7f1262cd

    .line 218
    .line 219
    .line 220
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 232
    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const v2, 0x7f1262cb

    .line 240
    .line 241
    .line 242
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-object v2, v7, Liz2/b;->h:Landroid/util/SparseArray;

    .line 250
    .line 251
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Ljz2/a;

    .line 256
    .line 257
    invoke-interface {v2}, Ljz2/a;->getBusinessName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const v2, 0x7f1262d3

    .line 265
    .line 266
    .line 267
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 279
    .line 280
    .line 281
    const v1, 0x7f1243f9

    .line 282
    .line 283
    .line 284
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    new-instance v2, Liz2/b$f;

    .line 289
    .line 290
    invoke-direct {v2, v7}, Liz2/b$f;-><init>(Liz2/b;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 297
    .line 298
    .line 299
    :goto_1
    return-void

    .line 300
    :cond_6
    move v9, v5

    .line 301
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 302
    .line 303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v2, "TogetherDelegate not register! serviceType: "

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v0
.end method

.method public F(Lcom/tencent/mobileqq/app/QBaseActivity;IILjava/lang/String;JILandroid/os/Bundle;)V
    .locals 23

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    move/from16 v14, p7

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    const-string/jumbo v11, "video_tab"

    .line 14
    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    if-ne v14, v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "clk_join_bar"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v11, v0, v12, v15}, Liz2/b;->O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string/jumbo v13, "TogetherControlManager"

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "joinTogetherAndEnter return null activity"

    .line 36
    .line 37
    .line 38
    invoke-static {v13, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    move-object v6, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object/from16 v6, p1

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v8, v6}, Liz2/b;->A(Lcom/tencent/mobileqq/app/QBaseActivity;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    if-ne v9, v7, :cond_4

    .line 54
    .line 55
    const-string/jumbo v0, "song_id"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ""

    .line 59
    .line 60
    .line 61
    move-object/from16 v5, p8

    .line 62
    .line 63
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/4 v3, 0x1

    .line 68
    const/4 v4, 0x1

    .line 69
    move-object v0, v6

    .line 70
    move/from16 v1, p3

    .line 71
    .line 72
    move-object/from16 v2, p4

    .line 73
    .line 74
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/listentogether/g;->e(Landroid/content/Context;ILjava/lang/String;IZLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_4
    move-object/from16 v5, p8

    .line 80
    .line 81
    const/4 v4, 0x4

    .line 82
    const/4 v3, 0x2

    .line 83
    if-ne v9, v3, :cond_e

    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    if-ne v10, v3, :cond_6

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    new-array v0, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string/jumbo v1, "join serviceType="

    .line 97
    .line 98
    .line 99
    aput-object v1, v0, v12

    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    aput-object v1, v0, v7

    .line 106
    .line 107
    const-string/jumbo v1, " sessionType is error"

    .line 108
    .line 109
    .line 110
    aput-object v1, v0, v3

    .line 111
    .line 112
    invoke-static {v13, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    return-void

    .line 116
    :cond_6
    const-string/jumbo v0, "clk_videoark"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v11, v0, v12, v15}, Liz2/b;->O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v0, p0

    .line 123
    .line 124
    move-object v1, v6

    .line 125
    move/from16 v16, v2

    .line 126
    .line 127
    move/from16 v2, p2

    .line 128
    .line 129
    move v12, v3

    .line 130
    move/from16 v3, p3

    .line 131
    .line 132
    move-object/from16 v4, p4

    .line 133
    .line 134
    move/from16 v5, p7

    .line 135
    .line 136
    move-object/from16 p1, v6

    .line 137
    .line 138
    move-object/from16 v6, p8

    .line 139
    .line 140
    invoke-virtual/range {v0 .. v6}, Liz2/b;->M(Lcom/tencent/mobileqq/app/QBaseActivity;IILjava/lang/String;ILandroid/os/Bundle;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    const v18, 0x7f1279ca

    .line 148
    .line 149
    .line 150
    move-object/from16 v0, p0

    .line 151
    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    move/from16 v2, p2

    .line 155
    .line 156
    move/from16 v3, p3

    .line 157
    .line 158
    move-object/from16 v4, p4

    .line 159
    .line 160
    move-wide/from16 v5, p5

    .line 161
    .line 162
    move v12, v7

    .line 163
    move/from16 v7, v18

    .line 164
    .line 165
    invoke-direct/range {v0 .. v7}, Liz2/b;->z(Lcom/tencent/mobileqq/app/QBaseActivity;IILjava/lang/String;JI)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_8

    .line 170
    .line 171
    return-void

    .line 172
    :cond_8
    iget-object v0, v8, Liz2/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 173
    .line 174
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 181
    .line 182
    invoke-virtual {v0, v15}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v8, v9, v10, v15}, Liz2/b;->s(IILjava/lang/String;)Liz2/f;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move-object v6, v1

    .line 191
    check-cast v6, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;

    .line 192
    .line 193
    if-eqz v0, :cond_d

    .line 194
    .line 195
    if-nez v6, :cond_9

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_9
    iget-object v1, v8, Liz2/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const/4 v2, 0x1

    .line 206
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    iget-object v4, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 215
    .line 216
    move v0, v2

    .line 217
    move v2, v3

    .line 218
    move-object v3, v4

    .line 219
    move-object/from16 v4, p4

    .line 220
    .line 221
    move/from16 v5, p7

    .line 222
    .line 223
    invoke-static/range {v0 .. v5}, Liz2/g;->e(ZZZLjava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    iget v0, v6, Liz2/f;->F:I

    .line 228
    .line 229
    if-eqz v0, :cond_c

    .line 230
    .line 231
    const-string/jumbo v1, "clk_videoark_suc"

    .line 232
    .line 233
    .line 234
    if-eq v0, v12, :cond_b

    .line 235
    .line 236
    move-object/from16 v5, p1

    .line 237
    .line 238
    const/4 v0, 0x2

    .line 239
    invoke-virtual {v8, v5, v0, v15, v14}, Liz2/b;->f(Landroid/content/Context;ILjava/lang/String;I)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_a

    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_15

    .line 250
    .line 251
    const/4 v1, 0x4

    .line 252
    new-array v1, v1, [Ljava/lang/Object;

    .line 253
    .line 254
    const-string/jumbo v2, "start serviceType="

    .line 255
    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    aput-object v2, v1, v3

    .line 259
    .line 260
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    aput-object v2, v1, v12

    .line 265
    .line 266
    const-string/jumbo v2, " fail because of other together business exist, from="

    .line 267
    .line 268
    .line 269
    aput-object v2, v1, v0

    .line 270
    .line 271
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    aput-object v2, v1, v16

    .line 276
    .line 277
    invoke-static {v13, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_6

    .line 281
    .line 282
    :cond_a
    const/4 v3, 0x0

    .line 283
    invoke-virtual {v8, v11, v1, v3, v15}, Liz2/b;->O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, v8, Liz2/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 287
    .line 288
    iget v1, v6, Liz2/f;->G:I

    .line 289
    .line 290
    iget-object v2, v6, Liz2/f;->H:Ljava/lang/String;

    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    const/4 v4, 0x1

    .line 294
    move-object/from16 p2, v0

    .line 295
    .line 296
    move/from16 p3, v1

    .line 297
    .line 298
    move-object/from16 p4, v2

    .line 299
    .line 300
    move-object/from16 p5, v3

    .line 301
    .line 302
    move-object/from16 p6, v7

    .line 303
    .line 304
    move/from16 p7, v4

    .line 305
    .line 306
    invoke-static/range {p2 .. p7}, Liz2/g;->j(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_6

    .line 310
    .line 311
    :cond_b
    move-object/from16 v5, p1

    .line 312
    .line 313
    const/4 v0, 0x0

    .line 314
    invoke-virtual {v8, v11, v1, v0, v15}, Liz2/b;->O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const/4 v3, 0x1

    .line 318
    const/4 v4, 0x2

    .line 319
    move-object/from16 v0, p0

    .line 320
    .line 321
    move-object v1, v5

    .line 322
    move-object/from16 v2, p4

    .line 323
    .line 324
    move/from16 v5, p7

    .line 325
    .line 326
    move-object v6, v7

    .line 327
    invoke-virtual/range {v0 .. v6}, Liz2/b;->D(Landroid/content/Context;Ljava/lang/String;IIILandroid/os/Bundle;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_6

    .line 331
    .line 332
    :cond_c
    move-object/from16 v5, p1

    .line 333
    .line 334
    const v0, 0x7f1212c8

    .line 335
    .line 336
    .line 337
    const/4 v1, 0x0

    .line 338
    invoke-static {v5, v1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 343
    .line 344
    .line 345
    goto/16 :goto_6

    .line 346
    .line 347
    :cond_d
    :goto_1
    return-void

    .line 348
    :cond_e
    move v0, v3

    .line 349
    move v1, v4

    .line 350
    move-object v5, v6

    .line 351
    move v12, v7

    .line 352
    if-ne v9, v1, :cond_15

    .line 353
    .line 354
    if-ne v10, v12, :cond_f

    .line 355
    .line 356
    move v7, v12

    .line 357
    goto :goto_2

    .line 358
    :cond_f
    const/4 v7, 0x0

    .line 359
    :goto_2
    if-eqz v7, :cond_10

    .line 360
    .line 361
    const-string/jumbo v1, "sing_tab"

    .line 362
    .line 363
    .line 364
    const-string/jumbo v2, "clk_singark"

    .line 365
    .line 366
    .line 367
    const/4 v3, 0x0

    .line 368
    invoke-virtual {v8, v1, v2, v3, v15}, Liz2/b;->O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    move v6, v0

    .line 372
    move v7, v12

    .line 373
    move-object v4, v15

    .line 374
    goto :goto_3

    .line 375
    :cond_10
    iget-object v11, v8, Liz2/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 376
    .line 377
    const-string/jumbo v1, "dc00899"

    .line 378
    .line 379
    .line 380
    const-string/jumbo v13, "c2c_AIO"

    .line 381
    .line 382
    .line 383
    const-string/jumbo v2, ""

    .line 384
    .line 385
    .line 386
    const-string/jumbo v3, "sing_tab"

    .line 387
    .line 388
    .line 389
    const-string/jumbo v16, "clk_singark"

    .line 390
    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    const/16 v18, 0x1

    .line 395
    .line 396
    const-string/jumbo v20, ""

    .line 397
    .line 398
    .line 399
    const-string/jumbo v21, ""

    .line 400
    .line 401
    .line 402
    const-string/jumbo v22, ""

    .line 403
    .line 404
    .line 405
    move v6, v0

    .line 406
    move v7, v12

    .line 407
    move-object v12, v1

    .line 408
    move-object v14, v2

    .line 409
    move-object v4, v15

    .line 410
    move-object v15, v3

    .line 411
    move-object/from16 v19, p4

    .line 412
    .line 413
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :goto_3
    const v11, 0x7f127256

    .line 417
    .line 418
    .line 419
    move-object/from16 v0, p0

    .line 420
    .line 421
    move-object v1, v5

    .line 422
    move/from16 v2, p2

    .line 423
    .line 424
    move/from16 v3, p3

    .line 425
    .line 426
    move-object v12, v4

    .line 427
    move-object/from16 v4, p4

    .line 428
    .line 429
    move-object v13, v5

    .line 430
    move v14, v6

    .line 431
    move-wide/from16 v5, p5

    .line 432
    .line 433
    move v15, v7

    .line 434
    move v7, v11

    .line 435
    invoke-direct/range {v0 .. v7}, Liz2/b;->z(Lcom/tencent/mobileqq/app/QBaseActivity;IILjava/lang/String;JI)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_11

    .line 440
    .line 441
    return-void

    .line 442
    :cond_11
    new-instance v0, Landroid/os/Bundle;

    .line 443
    .line 444
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 445
    .line 446
    .line 447
    iget-object v1, v8, Liz2/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 448
    .line 449
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v8, v9, v10, v12}, Liz2/b;->B(IILjava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-ne v10, v15, :cond_13

    .line 458
    .line 459
    iget-object v0, v8, Liz2/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 460
    .line 461
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 462
    .line 463
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 468
    .line 469
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-nez v0, :cond_12

    .line 474
    .line 475
    return-void

    .line 476
    :cond_12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    iget-object v4, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 485
    .line 486
    move v0, v2

    .line 487
    move v2, v3

    .line 488
    move-object v3, v4

    .line 489
    move-object/from16 v4, p4

    .line 490
    .line 491
    move/from16 v5, p7

    .line 492
    .line 493
    invoke-static/range {v0 .. v5}, Liz2/g;->e(ZZZLjava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    move-object v6, v0

    .line 498
    goto :goto_4

    .line 499
    :cond_13
    if-ne v10, v14, :cond_14

    .line 500
    .line 501
    const/16 v0, 0x9

    .line 502
    .line 503
    invoke-static {v2, v0}, Liz2/g;->d(ZI)Landroid/os/Bundle;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    move v5, v0

    .line 508
    move-object v6, v1

    .line 509
    move v3, v14

    .line 510
    goto :goto_5

    .line 511
    :cond_14
    const/4 v1, -0x1

    .line 512
    move-object v6, v0

    .line 513
    move v5, v1

    .line 514
    :goto_4
    move v3, v10

    .line 515
    :goto_5
    const/4 v4, 0x4

    .line 516
    move-object/from16 v0, p0

    .line 517
    .line 518
    move-object v1, v13

    .line 519
    move-object/from16 v2, p4

    .line 520
    .line 521
    invoke-virtual/range {v0 .. v6}, Liz2/b;->D(Landroid/content/Context;Ljava/lang/String;IIILandroid/os/Bundle;)V

    .line 522
    .line 523
    .line 524
    :cond_15
    :goto_6
    return-void
.end method

.method public I(Liz2/c;)V
    .locals 8

    .line 1
    iget-object v0, p0, Liz2/b;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Liz2/b;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "TogetherControlManager"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v5, "putFakePanelData, data.id="

    .line 30
    .line 31
    .line 32
    aput-object v5, v1, v2

    .line 33
    .line 34
    iget v5, p1, Liz2/c;->a:I

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v5, v1, v0

    .line 41
    .line 42
    const-string/jumbo v5, "data.isGetFakeData="

    .line 43
    .line 44
    .line 45
    aput-object v5, v1, v4

    .line 46
    .line 47
    iget-boolean v5, p1, Liz2/c;->h:Z

    .line 48
    .line 49
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/4 v6, 0x3

    .line 54
    aput-object v5, v1, v6

    .line 55
    .line 56
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v1, p1, Liz2/c;->h:Z

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    new-array v1, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo v5, "putFakePanelData, data.numberOfPeople="

    .line 66
    .line 67
    .line 68
    aput-object v5, v1, v2

    .line 69
    .line 70
    iget v5, p1, Liz2/c;->i:I

    .line 71
    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    aput-object v5, v1, v0

    .line 77
    .line 78
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p1, Liz2/c;->j:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/lang/String;

    .line 98
    .line 99
    new-array v6, v4, [Ljava/lang/Object;

    .line 100
    .line 101
    const-string/jumbo v7, "putFakePanelData, data.uin="

    .line 102
    .line 103
    .line 104
    aput-object v7, v6, v2

    .line 105
    .line 106
    aput-object v5, v6, v0

    .line 107
    .line 108
    invoke-static {v3, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception p1

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    if-eqz p1, :cond_3

    .line 115
    .line 116
    iget-object v1, p1, Liz2/c;->j:Ljava/util/ArrayList;

    .line 117
    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/4 v5, 0x5

    .line 125
    if-lt v1, v5, :cond_3

    .line 126
    .line 127
    iget v1, p1, Liz2/c;->i:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    const/16 v5, 0x96

    .line 130
    .line 131
    if-ge v1, v5, :cond_2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    iget-object v0, p0, Liz2/b;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    .line 136
    iget v1, p1, Liz2/c;->a:I

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    const-string/jumbo p1, "putFakePanelData error data"

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 156
    .line 157
    .line 158
    :cond_4
    return-void

    .line 159
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    new-array v1, v4, [Ljava/lang/Object;

    .line 166
    .line 167
    const-string/jumbo v5, "putFakePanelData error"

    .line 168
    .line 169
    .line 170
    aput-object v5, v1, v2

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    aput-object p1, v1, v0

    .line 177
    .line 178
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    return-void
.end method

.method public J(IILjava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Liz2/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TOGETHER_OPERATOR_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/together/TogetherOperationHandler;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/together/TogetherOperationHandler;->F2(IILjava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public K(ILjz2/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liz2/b;->h:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public L(IILjava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Liz2/b;->i:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "-"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public M(Lcom/tencent/mobileqq/app/QBaseActivity;IILjava/lang/String;ILandroid/os/Bundle;)Z
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v2, p1

    .line 3
    .line 4
    move/from16 v1, p2

    .line 5
    .line 6
    move-object/from16 v3, p4

    .line 7
    .line 8
    move/from16 v5, p5

    .line 9
    .line 10
    move/from16 v4, p3

    .line 11
    .line 12
    invoke-virtual {p0, v1, v4, v3}, Liz2/b;->B(IILjava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/4 v8, 0x3

    .line 21
    const-string/jumbo v9, "TogetherControlManager"

    .line 22
    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x1

    .line 26
    const/4 v12, 0x2

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    new-array v7, v8, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v13, "reopenTogetherBusinessWhenClose serviceType="

    .line 32
    .line 33
    .line 34
    aput-object v13, v7, v10

    .line 35
    .line 36
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    aput-object v13, v7, v11

    .line 41
    .line 42
    new-instance v13, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v14, " isOpen="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    aput-object v13, v7, v12

    .line 61
    .line 62
    invoke-static {v9, v12, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    if-eqz v6, :cond_1

    .line 66
    .line 67
    return v10

    .line 68
    :cond_1
    move-object/from16 v6, p6

    .line 69
    .line 70
    invoke-direct {p0, v5, v6}, Liz2/b;->g(ILandroid/os/Bundle;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_2

    .line 75
    .line 76
    return v10

    .line 77
    :cond_2
    invoke-virtual {p0, v2, v1, v3, v5}, Liz2/b;->f(Landroid/content/Context;ILjava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    const-string/jumbo v1, "reopenTogetherBusinessWhenClose checkIsOtherBusinessOpen"

    .line 90
    .line 91
    .line 92
    invoke-static {v9, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return v11

    .line 96
    :cond_4
    invoke-direct {p0, v1, v3}, Liz2/b;->C(ILjava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    const-string/jumbo v3, "reopenTogetherBusinessWhenClose isSameServiceAndJoinStatus"

    .line 109
    .line 110
    .line 111
    invoke-static {v9, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {p0, v1}, Liz2/b;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v2, v11, v1, v10}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 131
    .line 132
    .line 133
    return v11

    .line 134
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_7

    .line 139
    .line 140
    const/4 v7, 0x4

    .line 141
    new-array v7, v7, [Ljava/lang/Object;

    .line 142
    .line 143
    const-string/jumbo v13, "start serviceType="

    .line 144
    .line 145
    .line 146
    aput-object v13, v7, v10

    .line 147
    .line 148
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    aput-object v10, v7, v11

    .line 153
    .line 154
    const-string/jumbo v10, " fail because of business not open, from="

    .line 155
    .line 156
    .line 157
    aput-object v10, v7, v12

    .line 158
    .line 159
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    aput-object v10, v7, v8

    .line 164
    .line 165
    invoke-static {v9, v12, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    iget-object v7, v0, Liz2/b;->h:Landroid/util/SparseArray;

    .line 169
    .line 170
    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljz2/a;

    .line 175
    .line 176
    move-object/from16 v2, p1

    .line 177
    .line 178
    move-object/from16 v3, p4

    .line 179
    .line 180
    move/from16 v4, p3

    .line 181
    .line 182
    move/from16 v5, p5

    .line 183
    .line 184
    move-object/from16 v6, p6

    .line 185
    .line 186
    invoke-interface/range {v1 .. v6}, Ljz2/a;->d(Landroid/content/Context;Ljava/lang/String;IILandroid/os/Bundle;)V

    .line 187
    .line 188
    .line 189
    return v11
.end method

.method public N(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    const/4 v2, 0x6

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string/jumbo v4, "reportTianShu time = "

    .line 13
    .line 14
    .line 15
    aput-object v4, v2, v3

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object v3, v2, v4

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const-string/jumbo v5, " actionId:"

    .line 26
    .line 27
    .line 28
    aput-object v5, v2, v3

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aput-object v5, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    const-string/jumbo v5, " itemId:"

    .line 39
    .line 40
    .line 41
    aput-object v5, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    aput-object p3, v2, v3

    .line 45
    .line 46
    const-string/jumbo v3, "TogetherControlManager"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 53
    .line 54
    invoke-direct {v2}, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;-><init>()V

    .line 55
    .line 56
    .line 57
    iput p2, v2, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionId:I

    .line 58
    .line 59
    iput v4, v2, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionValue:I

    .line 60
    .line 61
    iput-object p3, v2, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mItemId:Ljava/lang/String;

    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "_"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, v2, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceId:Ljava/lang/String;

    .line 85
    .line 86
    iput v4, v2, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceNum:I

    .line 87
    .line 88
    iput-wide v0, v2, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mOperTime:J

    .line 89
    .line 90
    const-string/jumbo p1, "tianshu.156"

    .line 91
    .line 92
    .line 93
    iput-object p1, v2, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mAppId:Ljava/lang/String;

    .line 94
    .line 95
    iput-object p1, v2, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPageId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v2}, Lcooperation/vip/tianshu/TianShuManager;->report(Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Liz2/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 11
    .line 12
    move-object/from16 v10, p4

    .line 13
    .line 14
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x2

    .line 30
    :goto_0
    iget-object v3, v0, Liz2/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :cond_2
    iget-object v1, v0, Liz2/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    const-string/jumbo v3, "dc00899"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "Grp_AIO"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, ""

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const-string/jumbo v11, ""

    .line 56
    .line 57
    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, ""

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const-string/jumbo v13, ""

    .line 77
    .line 78
    .line 79
    move-object v2, v1

    .line 80
    move-object v6, p1

    .line 81
    move-object/from16 v7, p2

    .line 82
    .line 83
    move/from16 v9, p3

    .line 84
    .line 85
    move-object/from16 v10, p4

    .line 86
    .line 87
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public P(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Liz2/b;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    const-string/jumbo v3, "TogetherControlManager"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-array p1, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v0, "requestEntryBanner size:"

    .line 24
    .line 25
    .line 26
    aput-object v0, p1, v1

    .line 27
    .line 28
    iget-object v0, p0, Liz2/b;->E:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    aput-object v0, p1, v4

    .line 39
    .line 40
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;

    .line 50
    .line 51
    invoke-direct {v5}, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;-><init>()V

    .line 52
    .line 53
    .line 54
    const/16 v6, 0xec

    .line 55
    .line 56
    iput v6, v5, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mPosId:I

    .line 57
    .line 58
    iput v4, v5, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mNeedCnt:I

    .line 59
    .line 60
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v6, p0, Liz2/b;->G:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

    .line 68
    .line 69
    invoke-virtual {v5, v0, v6}, Lcooperation/vip/tianshu/TianShuManager;->requestAdv(Ljava/util/List;Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    iget-object p1, p0, Liz2/b;->F:Landroid/content/SharedPreferences;

    .line 79
    .line 80
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v0, "banner_inter"

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    new-array p1, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string/jumbo v0, "saveBannerInterval "

    .line 103
    .line 104
    .line 105
    aput-object v0, p1, v1

    .line 106
    .line 107
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    aput-object v0, p1, v4

    .line 112
    .line 113
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method

.method public Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Liz2/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TOGETHER_OPERATOR_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/together/TogetherOperationHandler;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/together/TogetherOperationHandler;->D2()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public R(Lcom/tencent/mobileqq/troop/unreadmsg/a;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "togethers_sp"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget v3, p1, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "_"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget p1, p1, Lcom/tencent/mobileqq/troop/unreadmsg/a;->c:I

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public S(ILcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p2, v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public T(Landroid/content/Context;Ljava/lang/String;IIILandroid/os/Bundle;)V
    .locals 16
    .param p6    # Landroid/os/Bundle;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    iget-object v0, v7, Liz2/b;->h:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljz2/a;

    .line 18
    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v5, v3, :cond_1

    .line 24
    .line 25
    const-string/jumbo v8, "video_tab"

    .line 26
    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    const-string/jumbo v9, "clk_panelvideo"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, v8, v9, v1, v2}, Liz2/b;->O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-ne v4, v3, :cond_1

    .line 38
    .line 39
    const-string/jumbo v9, "clk_setvideo"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v8, v9, v1, v2}, Liz2/b;->O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-virtual {v7, v6, v5, v2, v4}, Liz2/b;->f(Landroid/content/Context;ILjava/lang/String;I)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v2, "start serviceType="

    .line 61
    .line 62
    .line 63
    aput-object v2, v0, v1

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aput-object v2, v0, v1

    .line 71
    .line 72
    const-string/jumbo v1, " fail because of other together business exist, from="

    .line 73
    .line 74
    .line 75
    aput-object v1, v0, v3

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    aput-object v2, v0, v1

    .line 83
    .line 84
    const-string/jumbo v1, "TogetherControlManager"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void

    .line 91
    :cond_3
    move/from16 v3, p3

    .line 92
    .line 93
    invoke-direct {v7, v5, v3, v2}, Liz2/b;->d(IILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v13, 0x1

    .line 97
    invoke-virtual/range {p0 .. p0}, Liz2/b;->m()Ljava/util/HashMap;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    move-object v8, v0

    .line 102
    move-object/from16 v9, p1

    .line 103
    .line 104
    move-object/from16 v10, p2

    .line 105
    .line 106
    move/from16 v11, p3

    .line 107
    .line 108
    move/from16 v12, p5

    .line 109
    .line 110
    move-object/from16 v15, p6

    .line 111
    .line 112
    invoke-interface/range {v8 .. v15}, Ljz2/a;->g(Landroid/content/Context;Ljava/lang/String;IIZLjava/util/Map;Landroid/os/Bundle;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    iget-object v0, v7, Liz2/b;->h:Landroid/util/SparseArray;

    .line 119
    .line 120
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljz2/a;

    .line 125
    .line 126
    invoke-virtual {v7, v5}, Liz2/b;->t(I)Ljava/util/HashMap;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    move-object/from16 v2, p2

    .line 133
    .line 134
    move/from16 v3, p3

    .line 135
    .line 136
    move/from16 v4, p5

    .line 137
    .line 138
    move v9, v5

    .line 139
    move-object v5, v8

    .line 140
    move-object v8, v6

    .line 141
    move-object/from16 v6, p6

    .line 142
    .line 143
    invoke-interface/range {v0 .. v6}, Ljz2/a;->f(Landroid/content/Context;Ljava/lang/String;IILjava/util/Map;Landroid/os/Bundle;)Z

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x1

    .line 147
    invoke-virtual/range {p0 .. p0}, Liz2/b;->m()Ljava/util/HashMap;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    move-object/from16 v0, p0

    .line 152
    .line 153
    move/from16 v2, p4

    .line 154
    .line 155
    invoke-direct/range {v0 .. v6}, Liz2/b;->G(Landroid/content/Context;IIILjava/util/Map;Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_4
    move v9, v5

    .line 161
    move-object v8, v6

    .line 162
    invoke-interface {v0}, Ljz2/a;->b()Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 174
    .line 175
    const v1, 0x7f130964

    .line 176
    .line 177
    .line 178
    invoke-direct {v0, v8, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 179
    .line 180
    .line 181
    const v1, 0x7f0d0386

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const v2, 0x7f1262ca

    .line 193
    .line 194
    .line 195
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v2, v7, Liz2/b;->h:Landroid/util/SparseArray;

    .line 203
    .line 204
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljz2/a;

    .line 209
    .line 210
    invoke-interface {v2}, Ljz2/a;->getBusinessName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const v2, 0x7f1262cc

    .line 218
    .line 219
    .line 220
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 232
    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const v2, 0x7f1262d2

    .line 240
    .line 241
    .line 242
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-object v2, v7, Liz2/b;->h:Landroid/util/SparseArray;

    .line 250
    .line 251
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Ljz2/a;

    .line 256
    .line 257
    invoke-interface {v2}, Ljz2/a;->getBusinessName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const v2, 0x7f1262d8

    .line 265
    .line 266
    .line 267
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 279
    .line 280
    .line 281
    const v1, 0x7f1243f9

    .line 282
    .line 283
    .line 284
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    new-instance v2, Liz2/b$e;

    .line 289
    .line 290
    invoke-direct {v2, v7}, Liz2/b$e;-><init>(Liz2/b;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 297
    .line 298
    .line 299
    :goto_1
    return-void

    .line 300
    :cond_6
    move v9, v5

    .line 301
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 302
    .line 303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v2, "TogetherDelegate not register! serviceType: "

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v0
.end method

.method public V(IILjava/lang/String;J)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Liz2/b;->e:Landroid/support/v4/util/LruCache;

    .line 29
    .line 30
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p2, p1, p3}, Landroid/support/v4/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public c(IILjava/lang/String;Liz2/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Liz2/b;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public f(Landroid/content/Context;ILjava/lang/String;I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p2, v1, :cond_2

    .line 4
    .line 5
    const-class v2, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherManagerApi;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherManagerApi;

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    if-ge p4, v4, :cond_0

    .line 15
    .line 16
    move p4, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p4, 0x2

    .line 19
    :goto_0
    invoke-interface {v3, p4, p3}, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherManagerApi;->isListenTogetherOpen(ILjava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    const p2, 0x7f1262d7

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    check-cast p4, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherManagerApi;

    .line 45
    .line 46
    invoke-interface {p4}, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherManagerApi;->isJoinSession()Z

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    if-eqz p4, :cond_2

    .line 51
    .line 52
    const p2, 0x7f1262d1

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_2
    iget-object p4, p0, Liz2/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    if-nez p4, :cond_8

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/av/camera/QavCameraUsage;->a(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    if-eqz p4, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object p4, p0, Liz2/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->isPttRecordingOrPlaying()Z

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    if-eqz p4, :cond_4

    .line 89
    .line 90
    const p2, 0x7f1262cf

    .line 91
    .line 92
    .line 93
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p1, v1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 102
    .line 103
    .line 104
    return v1

    .line 105
    :cond_4
    iget-object p4, p0, Liz2/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->isCallIdle()Z

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    if-nez p4, :cond_5

    .line 112
    .line 113
    const p2, 0x7f1262db

    .line 114
    .line 115
    .line 116
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p1, v1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 125
    .line 126
    .line 127
    return v1

    .line 128
    :cond_5
    iget-object p4, p0, Liz2/b;->f:Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-virtual {p4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    :cond_6
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v3, "_"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    array-length v4, v3

    .line 158
    if-lez v4, :cond_6

    .line 159
    .line 160
    aget-object v4, v3, v0

    .line 161
    .line 162
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eq p2, v4, :cond_6

    .line 167
    .line 168
    invoke-direct {p0, p3, v2, v3}, Liz2/b;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_6

    .line 177
    .line 178
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 183
    .line 184
    .line 185
    return v1

    .line 186
    :cond_7
    return v0

    .line 187
    :cond_8
    :goto_1
    const p2, 0x7f1262ce

    .line 188
    .line 189
    .line 190
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-static {p1, v1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 199
    .line 200
    .line 201
    return v1
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Liz2/b;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Liz2/b;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public j(Liz2/f;ILjava/lang/String;JJLjava/lang/Object;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Liz2/b;->h:Landroid/util/SparseArray;

    .line 3
    .line 4
    move-object v3, p1

    .line 5
    iget v2, v3, Liz2/f;->d:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Ljz2/a;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    move v4, p2

    .line 18
    move-object v5, p3

    .line 19
    move-wide v6, p4

    .line 20
    move-wide/from16 v8, p6

    .line 21
    .line 22
    move-object/from16 v10, p8

    .line 23
    .line 24
    invoke-interface/range {v2 .. v10}, Ljz2/a;->c(Liz2/f;ILjava/lang/String;JJLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public k(ZLiz2/f;ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Liz2/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TOGETHER_OPERATOR_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/together/TogetherOperationHandler;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p2, v1, v2

    .line 16
    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 p3, 0x1

    .line 22
    aput-object p2, v1, p3

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    aput-object p4, v1, p2

    .line 26
    .line 27
    invoke-virtual {v0, p3, p1, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public l(Liz2/f;ILjava/lang/String;JJLjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Liz2/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TOGETHER_OPERATOR_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/together/TogetherOperationHandler;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x1

    .line 22
    aput-object p1, v1, p2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p3, v1, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    aput-object p3, v1, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    aput-object p3, v1, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    aput-object p8, v1, p1

    .line 43
    .line 44
    invoke-virtual {v0, v2, p2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public m()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Liz2/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Liz2/b;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/HashMap;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public n()Liz2/b$h;
    .locals 2

    .line 1
    iget-object v0, p0, Liz2/b;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Liz2/b;->E:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Liz2/b$h;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public o(IILjava/lang/String;I)Liz2/b$g;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "-"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Liz2/b;->i:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Liz2/b$g;

    .line 41
    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    new-instance p2, Liz2/b$g;

    .line 45
    .line 46
    invoke-direct {p2}, Liz2/b$g;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Liz2/b;->i:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-object p2
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Liz2/b;->h:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Liz2/b;->h:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljz2/a;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljz2/a;->onDestroy()V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Liz2/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    iget-object v1, p0, Liz2/b;->I:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Liz2/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    iget-object v1, p0, Liz2/b;->H:Lcom/tencent/mobileqq/troop/api/observer/f;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Liz2/b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    iget-object v1, p0, Liz2/b;->J:Lcom/tencent/mobileqq/app/ar;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Liz2/b;->G:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcooperation/vip/tianshu/TianShuManager;->removeAdvCallback(Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public p(I)Liz2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Liz2/b;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Liz2/b;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Liz2/c;

    .line 24
    .line 25
    return-object p1
.end method

.method public r(IIJ)J
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Liz2/b;->e:Landroid/support/v4/util/LruCache;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Long;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    return-wide p1

    .line 41
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    return-wide p1
.end method

.method public s(IILjava/lang/String;)Liz2/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Liz2/f;",
            ">(II",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Liz2/b;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Liz2/f;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public t(I)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Liz2/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Liz2/b;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Liz2/b;->f:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    iget-object v3, p0, Liz2/b;->f:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Liz2/f;

    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-object v0

    .line 69
    :cond_2
    new-instance p1, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public w(I)Liz2/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Liz2/e;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Liz2/b;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Liz2/e;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :cond_0
    return-object p1
.end method

.method public x(Ljava/lang/String;IILcom/tencent/mobileqq/troop/unreadmsg/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p4}, Liz2/b;->R(Lcom/tencent/mobileqq/troop/unreadmsg/a;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p4}, Liz2/b;->H(Lcom/tencent/mobileqq/troop/unreadmsg/a;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iget-object p2, p4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo p3, "video_tab"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "exp_whitebar"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p3, p4, p1, p2}, Liz2/b;->O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
