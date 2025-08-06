.class public Lcom/tencent/biz/widgets/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/widgets/d$a;
    }
.end annotation


# instance fields
.field protected C:Ljava/lang/String;

.field protected D:Lcom/tencent/map/lib/models/GeoPoint;

.field protected E:Lcom/tencent/map/lib/models/GeoPoint;

.field protected F:Landroid/content/Context;

.field protected G:Landroid/os/Handler;

.field protected H:I

.field private I:Lcom/tencent/mobileqq/app/QBaseActivity;

.field protected J:Lcom/tencent/biz/widgets/d$a;

.field protected d:Lcom/tencent/widget/ActionSheet;

.field protected e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected i:[I

.field protected m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/widgets/d;->d:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/biz/widgets/d;->e:Ljava/util/HashSet;

    .line 13
    .line 14
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/biz/widgets/d;->f:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/biz/widgets/d;->h:Ljava/util/HashMap;

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    new-array v1, v1, [I

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/biz/widgets/d;->i:[I

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput v1, p0, Lcom/tencent/biz/widgets/d;->H:I

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/biz/widgets/d;->I:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/biz/widgets/d;->F:Landroid/content/Context;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/widgets/d;->f:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    const v0, 0x7f1258dd

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "com.tencent.map"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/biz/widgets/d;->f:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    const-string/jumbo v0, "Google\u5730\u56fe"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "com.google.android.apps.maps"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/biz/widgets/d;->f:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    const v0, 0x7f1258db

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v3, "com.autonavi.minimap"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/biz/widgets/d;->f:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    const v0, 0x7f1258dc

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v4, "com.baidu.BaiduMap"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/biz/widgets/d;->h:Ljava/util/HashMap;

    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/biz/widgets/d;->h:Ljava/util/HashMap;

    .line 107
    .line 108
    const/4 v0, 0x5

    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/biz/widgets/d;->h:Ljava/util/HashMap;

    .line 117
    .line 118
    const/4 v0, 0x4

    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/biz/widgets/d;->h:Ljava/util/HashMap;

    .line 127
    .line 128
    const/4 v0, 0x3

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    new-instance p1, Landroid/os/Handler;

    .line 137
    .line 138
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lcom/tencent/biz/widgets/d;->G:Landroid/os/Handler;

    .line 146
    .line 147
    return-void
.end method

.method public static b(D)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpg-double v2, p0, v0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    const v0, 0x7f1258e2

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-array v1, v4, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    aput-object p0, v1, v3

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const v2, 0x7f1258e1

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v4, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    div-double/2addr p0, v0

    .line 42
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    aput-object p0, v4, v3

    .line 47
    .line 48
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static c(DDDD)D
    .locals 6

    .line 1
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p2, v0

    .line 7
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double/2addr p2, v2

    .line 13
    mul-double/2addr p6, v0

    .line 14
    div-double/2addr p6, v2

    .line 15
    sub-double v4, p2, p6

    .line 16
    .line 17
    sub-double/2addr p0, p4

    .line 18
    mul-double/2addr p0, v0

    .line 19
    div-double/2addr p0, v2

    .line 20
    const-wide/high16 p4, 0x4000000000000000L    # 2.0

    .line 21
    .line 22
    div-double/2addr v4, p4

    .line 23
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    div-double/2addr p0, p4

    .line 28
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    mul-double/2addr v0, v0

    .line 33
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide p2

    .line 37
    invoke-static {p6, p7}, Ljava/lang/Math;->cos(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide p4

    .line 41
    mul-double/2addr p2, p4

    .line 42
    mul-double/2addr p2, p0

    .line 43
    mul-double/2addr p2, p0

    .line 44
    add-double/2addr v0, p2

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    const-wide p2, 0x416854a640000000L    # 1.2756274E7

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-double/2addr p2, p0

    .line 59
    return-wide p2
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/biz/widgets/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0}, Lcom/tencent/biz/widgets/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00899"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Pb_account_lifeservice"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "rec_locate_android"

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const-string/jumbo v10, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v11, ""

    .line 20
    .line 21
    .line 22
    move-object v5, p0

    .line 23
    move-object v8, p1

    .line 24
    move-object v9, p2

    .line 25
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "opName="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p0, ",extra1="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p0, ",extra2="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string/jumbo p1, "Q.qqmap.report"

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x2

    .line 74
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method private g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/widgets/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/biz/map/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/widgets/d;->I:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/biz/map/c;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "pg_othermap_actionsheet"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/map/c;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "em_othermap_tencent"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "em_othermap_cancel"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "em_othermap_more"

    .line 22
    .line 23
    .line 24
    filled-new-array {v1, v3, v4}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/map/c;->a(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    if-eqz p3, :cond_4

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    if-ne p1, v4, :cond_4

    .line 44
    .line 45
    new-instance v2, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v3, -0x1

    .line 55
    sparse-switch v1, :sswitch_data_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :sswitch_0
    const-string/jumbo v1, "com.autonavi.minimap"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v3, 0x3

    .line 70
    goto :goto_0

    .line 71
    :sswitch_1
    const-string/jumbo v1, "com.baidu.BaiduMap"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v3, 0x2

    .line 82
    goto :goto_0

    .line 83
    :sswitch_2
    const-string/jumbo v1, "com.google.android.apps.maps"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 v3, 0x1

    .line 94
    goto :goto_0

    .line 95
    :sswitch_3
    const-string/jumbo v1, "com.tencent.map"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const/4 v3, 0x0

    .line 106
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_0
    const-string/jumbo p3, "gd"

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_1
    const-string/jumbo p3, "bd"

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_2
    const-string/jumbo p3, "gg"

    .line 119
    .line 120
    .line 121
    :goto_1
    const-string/jumbo v1, "map_type"

    .line 122
    .line 123
    .line 124
    invoke-interface {v2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :pswitch_3
    return-void

    .line 129
    :cond_4
    :goto_2
    const-string/jumbo p3, "dt_imp"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-eqz p3, :cond_5

    .line 137
    .line 138
    invoke-virtual {v0, p1, v2}, Lcom/tencent/biz/map/c;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    const-string/jumbo p3, "dt_imp_end"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    if-eqz p3, :cond_6

    .line 150
    .line 151
    invoke-virtual {v0, p1, v2}, Lcom/tencent/biz/map/c;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    const-string/jumbo p3, "dt_clck"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_7

    .line 163
    .line 164
    invoke-virtual {v0, p1, v2}, Lcom/tencent/biz/map/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    :goto_3
    return-void

    .line 168
    nop

    .line 169
    :sswitch_data_0
    .sparse-switch
        -0x62ba9ba -> :sswitch_3
        0x26d532c -> :sswitch_2
        0x2c649fe1 -> :sswitch_1
        0x4ac75759 -> :sswitch_0
    .end sparse-switch

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private i()V
    .locals 2

    .line 1
    const-string/jumbo v0, "dt_pgin"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/biz/widgets/d;->k(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "em_othermap_tencent"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "dt_imp"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/widgets/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "em_othermap_cancel"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/widgets/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "P_CliOper"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Pb_account_lifeservice"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "rec_locate"

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const-string/jumbo v9, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v10, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v11, ""

    .line 23
    .line 24
    .line 25
    move-object v5, p0

    .line 26
    move-object v8, p1

    .line 27
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "opName="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p0, ",extra1="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string/jumbo p1, "Q.qqmap.report"

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method private k(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/biz/map/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/widgets/d;->I:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/biz/map/c;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "pg_othermap_actionsheet"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/map/c;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "em_othermap_cancel"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "em_othermap_more"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "em_othermap_tencent"

    .line 22
    .line 23
    .line 24
    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/map/c;->a(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "dt_pgin"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/biz/map/c;->f()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo v1, "dt_pgout"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/tencent/biz/map/c;->h(Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/biz/widgets/d;->e:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/biz/widgets/d;->f:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/biz/widgets/d;->F:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v4, v3}, Lcom/tencent/util/pm/PackageUtil;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/biz/widgets/d;->e:Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "em_othermap_more"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "dt_imp"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v4, v5, v3}, Lcom/tencent/biz/widgets/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "checkInstalledMapApp: time="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    sub-long/2addr v3, v0

    .line 77
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "Q.qqmap"

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public l(Lcom/tencent/biz/widgets/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/widgets/d;->J:Lcom/tencent/biz/widgets/d$a;

    .line 2
    .line 3
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/map/lib/models/GeoPoint;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/biz/widgets/d;->I:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v2, :cond_8

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    iput-object v2, v0, Lcom/tencent/biz/widgets/d;->D:Lcom/tencent/map/lib/models/GeoPoint;

    .line 26
    .line 27
    iput-object v3, v0, Lcom/tencent/biz/widgets/d;->E:Lcom/tencent/map/lib/models/GeoPoint;

    .line 28
    .line 29
    iput-object v4, v0, Lcom/tencent/biz/widgets/d;->m:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v5, v0, Lcom/tencent/biz/widgets/d;->C:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    const v7, 0x7f1258de

    .line 40
    .line 41
    .line 42
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iput-object v7, v0, Lcom/tencent/biz/widgets/d;->m:Ljava/lang/String;

    .line 47
    .line 48
    :cond_2
    iget-object v7, v0, Lcom/tencent/biz/widgets/d;->C:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    const v7, 0x7f1258da

    .line 57
    .line 58
    .line 59
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iput-object v7, v0, Lcom/tencent/biz/widgets/d;->C:Ljava/lang/String;

    .line 64
    .line 65
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    int-to-double v7, v7

    .line 70
    const-wide v9, 0x412e848000000000L    # 1000000.0

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    div-double v11, v7, v9

    .line 76
    .line 77
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    int-to-double v7, v7

    .line 82
    div-double v13, v7, v9

    .line 83
    .line 84
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    int-to-double v7, v7

    .line 89
    div-double v15, v7, v9

    .line 90
    .line 91
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    int-to-double v7, v7

    .line 96
    div-double v17, v7, v9

    .line 97
    .line 98
    invoke-static/range {v11 .. v18}, Lcom/tencent/biz/widgets/d;->c(DDDD)D

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    cmpl-double v9, v7, v9

    .line 108
    .line 109
    if-lez v9, :cond_4

    .line 110
    .line 111
    iput v6, v0, Lcom/tencent/biz/widgets/d;->H:I

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    iput v1, v0, Lcom/tencent/biz/widgets/d;->H:I

    .line 115
    .line 116
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    const/4 v10, 0x2

    .line 121
    if-eqz v9, :cond_5

    .line 122
    .line 123
    new-instance v9, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v11, "showActionSheet: self="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/map/lib/models/GeoPoint;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, ",to="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/map/lib/models/GeoPoint;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, ",selfPoi="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, ",toPoi="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, ",distance="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string/jumbo v3, "Q.qqmap"

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/widgets/d;->a()V

    .line 192
    .line 193
    .line 194
    iget-object v2, v0, Lcom/tencent/biz/widgets/d;->F:Landroid/content/Context;

    .line 195
    .line 196
    invoke-static {v2}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iput-object v2, v0, Lcom/tencent/biz/widgets/d;->d:Lcom/tencent/widget/ActionSheet;

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 203
    .line 204
    .line 205
    iget-object v2, v0, Lcom/tencent/biz/widgets/d;->d:Lcom/tencent/widget/ActionSheet;

    .line 206
    .line 207
    iget-object v3, v0, Lcom/tencent/biz/widgets/d;->f:Ljava/util/LinkedHashMap;

    .line 208
    .line 209
    const-string/jumbo v4, "com.tencent.map"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Ljava/lang/CharSequence;

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v0, Lcom/tencent/biz/widgets/d;->i:[I

    .line 222
    .line 223
    aput v10, v2, v1

    .line 224
    .line 225
    iget-object v1, v0, Lcom/tencent/biz/widgets/d;->f:Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_7

    .line 240
    .line 241
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Ljava/util/Map$Entry;

    .line 246
    .line 247
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Ljava/lang/String;

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_6

    .line 264
    .line 265
    iget-object v5, v0, Lcom/tencent/biz/widgets/d;->e:Ljava/util/HashSet;

    .line 266
    .line 267
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_6

    .line 272
    .line 273
    iget-object v5, v0, Lcom/tencent/biz/widgets/d;->d:Lcom/tencent/widget/ActionSheet;

    .line 274
    .line 275
    invoke-virtual {v5, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    iget-object v2, v0, Lcom/tencent/biz/widgets/d;->i:[I

    .line 279
    .line 280
    add-int/lit8 v5, v6, 0x1

    .line 281
    .line 282
    iget-object v7, v0, Lcom/tencent/biz/widgets/d;->h:Ljava/util/HashMap;

    .line 283
    .line 284
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    aput v3, v2, v6

    .line 295
    .line 296
    move v6, v5

    .line 297
    goto :goto_1

    .line 298
    :cond_7
    iget-object v1, v0, Lcom/tencent/biz/widgets/d;->d:Lcom/tencent/widget/ActionSheet;

    .line 299
    .line 300
    const v2, 0x7f1208b4

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v0, Lcom/tencent/biz/widgets/d;->d:Lcom/tencent/widget/ActionSheet;

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 309
    .line 310
    .line 311
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/widgets/d;->i()V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_8
    :goto_2
    iget-object v2, v0, Lcom/tencent/biz/widgets/d;->F:Landroid/content/Context;

    .line 316
    .line 317
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const v3, 0x7f1258df

    .line 322
    .line 323
    .line 324
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v2, v1, v3, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iget-object v2, v0, Lcom/tencent/biz/widgets/d;->F:Landroid/content/Context;

    .line 333
    .line 334
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const v3, 0x7f071510

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 346
    .line 347
    .line 348
    return-void
.end method

.method public onClick(Landroid/view/View;I)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/widgets/d;->i:[I

    .line 2
    .line 3
    aget p1, p1, p2

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    const-string/jumbo v0, "dt_clck"

    .line 7
    .line 8
    .line 9
    if-eq p1, p2, :cond_3

    .line 10
    .line 11
    const/4 p2, 0x3

    .line 12
    const-string/jumbo v1, "em_othermap_more"

    .line 13
    .line 14
    .line 15
    if-eq p1, p2, :cond_2

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    if-eq p1, p2, :cond_1

    .line 19
    .line 20
    const/4 p2, 0x5

    .line 21
    if-eq p1, p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p2, "gg"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1, v0, p2}, Lcom/tencent/biz/widgets/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo p2, "gd"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1, v0, p2}, Lcom/tencent/biz/widgets/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string/jumbo p2, "bd"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v1, v0, p2}, Lcom/tencent/biz/widgets/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-string/jumbo p2, "em_othermap_tencent"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p2, v0}, Lcom/tencent/biz/widgets/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p2, p0, Lcom/tencent/biz/widgets/d;->I:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/widgets/d;->C:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/biz/widgets/d;->D:Lcom/tencent/map/lib/models/GeoPoint;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-double v2, v2

    .line 64
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    div-double/2addr v2, v4

    .line 70
    iget-object v6, p0, Lcom/tencent/biz/widgets/d;->D:Lcom/tencent/map/lib/models/GeoPoint;

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    int-to-double v6, v6

    .line 77
    div-double/2addr v6, v4

    .line 78
    invoke-direct {v1, v2, v3, v6, v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/biz/widgets/d;->E:Lcom/tencent/map/lib/models/GeoPoint;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    int-to-double v6, v3

    .line 90
    div-double/2addr v6, v4

    .line 91
    iget-object v3, p0, Lcom/tencent/biz/widgets/d;->E:Lcom/tencent/map/lib/models/GeoPoint;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    int-to-double v8, v3

    .line 98
    div-double/2addr v8, v4

    .line 99
    invoke-direct {v2, v6, v7, v8, v9}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 100
    .line 101
    .line 102
    invoke-static {p2, v0, v1, v2, p1}, Lcom/tencent/biz/widgets/b;->h(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/biz/widgets/d;->d:Lcom/tencent/widget/ActionSheet;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/biz/widgets/d;->d:Lcom/tencent/widget/ActionSheet;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method
