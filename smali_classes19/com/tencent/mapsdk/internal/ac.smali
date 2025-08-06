.class public final Lcom/tencent/mapsdk/internal/ac;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/fo;
.implements Lcom/tencent/mapsdk/internal/ox;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/ac$a;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/mapsdk/internal/mv;

.field public b:Lcom/tencent/mapsdk/internal/fz;

.field public c:I

.field public d:Lcom/tencent/mapsdk/vector/VectorMap;

.field public e:Lcom/tencent/mapsdk/internal/ne;

.field public f:Z

.field public g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

.field h:F

.field i:F

.field public j:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnScaleViewChangedListener;

.field private k:Z

.field private l:Lcom/tencent/mapsdk/internal/tr;

.field private m:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tr;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/mapsdk/internal/ac$a;->a:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mapsdk/internal/ac;->c:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->m:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->d:Lcom/tencent/mapsdk/vector/VectorMap;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/ac;->f:Z

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mapsdk/internal/ac$1;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/tencent/mapsdk/internal/ac$1;-><init>(Lcom/tencent/mapsdk/internal/ac;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/ac;->j:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnScaleViewChangedListener;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ac;->l:Lcom/tencent/mapsdk/internal/tr;

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/my;->a(Landroid/content/Context;)Lcom/tencent/mapsdk/internal/my;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ac;->a:Lcom/tencent/mapsdk/internal/mv;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1, p2}, Lcom/tencent/mapsdk/internal/mx;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/mv;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ac;->a:Lcom/tencent/mapsdk/internal/mv;

    .line 51
    .line 52
    :goto_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ac;->l:Lcom/tencent/mapsdk/internal/tr;

    .line 53
    .line 54
    iget-object p2, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 55
    .line 56
    check-cast p2, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/ac;->d:Lcom/tencent/mapsdk/vector/VectorMap;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ac;->e:Lcom/tencent/mapsdk/internal/ne;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ac;->a:Lcom/tencent/mapsdk/internal/mv;

    .line 65
    .line 66
    const-string/jumbo p2, "AIEnabled"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/ac;->a:Lcom/tencent/mapsdk/internal/mv;

    .line 74
    .line 75
    const-string/jumbo v2, "AIType"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v2}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ac;->a:Lcom/tencent/mapsdk/internal/mv;

    .line 83
    .line 84
    const-string/jumbo v3, "AIBuildingList"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    new-instance v3, Lorg/json/JSONArray;

    .line 98
    .line 99
    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    move-object v0, v3

    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception v2

    .line 105
    const-string/jumbo v3, "TI"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "indoor auth init failed"

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v4, v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    :goto_1
    const/4 v2, -0x1

    .line 115
    if-eq p1, v2, :cond_2

    .line 116
    .line 117
    if-eq p2, v2, :cond_2

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    new-instance v2, Lcom/tencent/mapsdk/internal/fz;

    .line 122
    .line 123
    invoke-direct {v2, p1, p2, v0}, Lcom/tencent/mapsdk/internal/fz;-><init>(IILorg/json/JSONArray;)V

    .line 124
    .line 125
    .line 126
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/ac;->b:Lcom/tencent/mapsdk/internal/fz;

    .line 127
    .line 128
    :cond_2
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ac;->d:Lcom/tencent/mapsdk/vector/VectorMap;

    .line 129
    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ac;->a()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/vector/VectorMap;->a(I)V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x1

    .line 140
    if-ne p2, p1, :cond_3

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ac;->d:Lcom/tencent/mapsdk/vector/VectorMap;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ac;->b()[Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/vector/VectorMap;->a([Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/ac;->a(Z)V

    .line 152
    .line 153
    .line 154
    :cond_4
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ac;->d:Lcom/tencent/mapsdk/vector/VectorMap;

    .line 155
    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/mapsdk/internal/fo;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ac;->d:Lcom/tencent/mapsdk/vector/VectorMap;

    .line 162
    .line 163
    iget-object p1, p1, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ox;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Lcom/tencent/mapsdk/internal/to;

    .line 169
    .line 170
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/ac;->l:Lcom/tencent/mapsdk/internal/tr;

    .line 171
    .line 172
    invoke-direct {p1, p2}, Lcom/tencent/mapsdk/internal/to;-><init>(Lcom/tencent/mapsdk/internal/tr;)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ac;->m:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;

    .line 176
    .line 177
    :cond_5
    return-void
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/ac;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/ac;->i:F

    return p0
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/ac;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mapsdk/internal/ac;->h:F

    return p1
.end method

.method private a(Ljava/lang/String;)I
    .locals 3

    .line 78
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->d:Lcom/tencent/mapsdk/vector/VectorMap;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 79
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_1

    return v1

    .line 80
    :cond_1
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-nez v0, :cond_2

    return v1

    .line 81
    :cond_2
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$47;

    invoke-direct {v2, v0, p1}, Lcom/tencent/mapsdk/internal/tk$47;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 83
    invoke-virtual {v0, v2, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/ac;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;[Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/mapsdk/internal/ac;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;[Ljava/lang/String;I)V

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/fz;)V
    .locals 5

    const-string/jumbo v0, "AIBuildingList"

    const-string/jumbo v1, "AIType"

    const-string/jumbo v2, "AIEnabled"

    if-eqz p1, :cond_1

    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ac;->b:Lcom/tencent/mapsdk/internal/fz;

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "IndoorAuth:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "TDZ"

    invoke-static {v4, v3}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/ac;->a:Lcom/tencent/mapsdk/internal/mv;

    .line 7
    iget v4, p1, Lcom/tencent/mapsdk/internal/fz;->c:I

    .line 8
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;I)Z

    .line 9
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ac;->a:Lcom/tencent/mapsdk/internal/mv;

    .line 10
    iget v3, p1, Lcom/tencent/mapsdk/internal/fz;->d:I

    .line 11
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;I)Z

    .line 12
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/fz;->e:Lorg/json/JSONArray;

    if-eqz p1, :cond_0

    .line 13
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ac;->a:Lcom/tencent/mapsdk/internal/mv;

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ac;->d:Lcom/tencent/mapsdk/vector/VectorMap;

    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ac;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/vector/VectorMap;->a(I)V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ac;->a()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 17
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ac;->d:Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ac;->b()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/vector/VectorMap;->a([Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ac;->a:Lcom/tencent/mapsdk/internal/mv;

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/mv;->a([Ljava/lang/String;)Z

    .line 19
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ac;->b:Lcom/tencent/mapsdk/internal/fz;

    if-nez p1, :cond_3

    .line 20
    new-instance p1, Lcom/tencent/mapsdk/internal/fz;

    invoke-direct {p1}, Lcom/tencent/mapsdk/internal/fz;-><init>()V

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ac;->b:Lcom/tencent/mapsdk/internal/fz;

    .line 21
    :cond_3
    new-instance p1, Lcom/tencent/mapsdk/internal/ac$2;

    invoke-direct {p1, p0}, Lcom/tencent/mapsdk/internal/ac$2;-><init>(Lcom/tencent/mapsdk/internal/ac;)V

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->e:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    return-void

    .line 77
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/ne;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic b(Lcom/tencent/mapsdk/internal/ac;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/ac;->h:F

    return p0
.end method

.method private static synthetic b(Lcom/tencent/mapsdk/internal/ac;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mapsdk/internal/ac;->i:F

    return p1
.end method

.method private b(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 3
    sget p1, Lcom/tencent/mapsdk/internal/ac$a;->b:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/tencent/mapsdk/internal/ac$a;->c:I

    :goto_0
    iput p1, p0, Lcom/tencent/mapsdk/internal/ac;->c:I

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ac;->a(I)V

    return-void
.end method

.method private c(I)V
    .locals 3

    .line 17
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->e:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    return-void

    .line 18
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 19
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getBuidlingId()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/hi;->d()Lcom/tencent/mapsdk/internal/hc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/hc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/hc$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/hc$a;->b()I

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->e:Lcom/tencent/mapsdk/internal/ne;

    .line 24
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_2

    .line 25
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$159;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$159;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 26
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ac;->c()V

    return-void
.end method

.method private c(Z)V
    .locals 5

    .line 27
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->d:Lcom/tencent/mapsdk/vector/VectorMap;

    if-nez v0, :cond_0

    return-void

    .line 28
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 29
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_1

    .line 30
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    .line 31
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$168;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$168;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    return-void
.end method

.method private static synthetic c(Lcom/tencent/mapsdk/internal/ac;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mapsdk/internal/ac;->f:Z

    return p0
.end method

.method private static synthetic d(Lcom/tencent/mapsdk/internal/ac;)Lcom/tencent/mapsdk/internal/ne;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ac;->e:Lcom/tencent/mapsdk/internal/ne;

    return-object p0
.end method

.method private d()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnScaleViewChangedListener;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->j:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnScaleViewChangedListener;

    return-object v0
.end method

.method private static synthetic e(Lcom/tencent/mapsdk/internal/ac;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/ac;->c:I

    return p0
.end method

.method private e()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->a:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "AIEnabled"

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ac;->a:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v2, "AIType"

    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;)I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ac;->a:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v3, "AIBuildingList"

    invoke-virtual {v2, v3}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 5
    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v2

    const-string/jumbo v4, "TI"

    const-string/jumbo v5, "indoor auth init failed"

    .line 7
    invoke-static {v4, v5, v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    if-eq v1, v2, :cond_1

    if-eqz v3, :cond_1

    .line 8
    new-instance v2, Lcom/tencent/mapsdk/internal/fz;

    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/mapsdk/internal/fz;-><init>(IILorg/json/JSONArray;)V

    iput-object v2, p0, Lcom/tencent/mapsdk/internal/ac;->b:Lcom/tencent/mapsdk/internal/fz;

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->d:Lcom/tencent/mapsdk/vector/VectorMap;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ac;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/vector/VectorMap;->a(I)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->d:Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ac;->b()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/vector/VectorMap;->a([Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private static synthetic f(Lcom/tencent/mapsdk/internal/ac;)Lcom/tencent/mapsdk/internal/fz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ac;->b:Lcom/tencent/mapsdk/internal/fz;

    return-object p0
.end method

.method private f()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->b:Lcom/tencent/mapsdk/internal/fz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/fz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ac;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->l:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/tencent/mapsdk/internal/ac;->f:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast v1, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 15
    .line 16
    const/16 v2, 0x14

    .line 17
    .line 18
    iget v0, v0, Lcom/tencent/mapsdk/internal/tr;->j:I

    .line 19
    .line 20
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, v1, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/v;->a()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v3, v0

    .line 33
    cmpg-float v2, v2, v3

    .line 34
    .line 35
    if-gez v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/vector/VectorMap;->b(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getBuidlingId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getActiveLevelIndex()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getLevels()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lt v1, v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorLevel;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorLevel;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ac;->e:Lcom/tencent/mapsdk/internal/ne;

    .line 53
    .line 54
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mapsdk/internal/ne;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    nop

    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method private j()Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 2
    .line 3
    return-object v0
.end method

.method private k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getBuidlingId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getActiveLevelIndex()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private m()[Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getLevels()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getLevels()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getLevels()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-array v1, v1, [Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v2, v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorLevel;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorLevel;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v1, v2

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-object v1

    .line 59
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 60
    return-object v0
.end method

.method private n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getBuildingName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private o()Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->b:Lcom/tencent/mapsdk/internal/fz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/fz;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(I)V
    .locals 2

    .line 22
    sget-object v0, Lcom/tencent/mapsdk/internal/ac$4;->a:[I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    aget p1, v0, p1

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ac;->a(Z)V

    :goto_0
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/ac;->a(Z)V

    return-void
.end method

.method final a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;[Ljava/lang/String;I)V
    .locals 9

    .line 33
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->l:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_b

    .line 34
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 35
    :cond_0
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mapsdk/vector/VectorMap;->q()I

    move-result v1

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    if-eqz p4, :cond_9

    .line 37
    array-length v3, p4

    if-lez v3, :cond_9

    if-ltz p5, :cond_9

    const/16 v3, 0x10

    if-lt v1, v3, :cond_9

    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/tencent/mapsdk/internal/ac;->i:F

    float-to-double v3, v1

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    cmpg-double v1, v3, v5

    if-gtz v1, :cond_1

    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/ac;->f:Z

    if-nez v1, :cond_1

    .line 39
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ac;->e:Lcom/tencent/mapsdk/internal/ne;

    .line 40
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    if-eqz v1, :cond_1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/hi;->d()Lcom/tencent/mapsdk/internal/hc;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/tencent/mapsdk/internal/hc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/hc$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/hc$a;->c()I

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ac;->m:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;

    if-eqz v1, :cond_2

    iget-boolean v3, p0, Lcom/tencent/mapsdk/internal/ac;->f:Z

    if-nez v3, :cond_2

    const/4 v3, 0x1

    .line 43
    iput-boolean v3, p0, Lcom/tencent/mapsdk/internal/ac;->f:Z

    .line 44
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;->onIndoorBuildingFocused()Z

    .line 45
    :cond_2
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ac;->l:Lcom/tencent/mapsdk/internal/tr;

    iget v1, v1, Lcom/tencent/mapsdk/internal/tr;->j:I

    const/16 v3, 0x16

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/vector/VectorMap;->b(I)V

    .line 47
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->m:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;

    if-eqz v0, :cond_8

    .line 48
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 49
    array-length v0, p4

    :goto_0
    if-ge v2, v0, :cond_3

    .line 50
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorLevel;

    aget-object v3, p4, v2

    invoke-direct {v1, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorLevel;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 51
    :cond_3
    :try_start_0
    iget-object p4, p0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    if-eqz p4, :cond_4

    .line 52
    invoke-virtual {p4}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getBuidlingId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    iget-object p4, p0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 53
    invoke-virtual {p4}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getActiveLevelIndex()I

    move-result p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p4, p5, :cond_4

    return-void

    .line 54
    :catch_0
    :cond_4
    iget-object p4, p0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    if-eqz p4, :cond_5

    .line 55
    invoke-virtual {p4}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getBuidlingId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_6

    .line 56
    :cond_5
    iget-object p4, p0, Lcom/tencent/mapsdk/internal/ac;->e:Lcom/tencent/mapsdk/internal/ne;

    .line 57
    iget-object p4, p4, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    if-eqz p4, :cond_6

    .line 58
    invoke-virtual {p4}, Lcom/tencent/mapsdk/internal/hi;->d()Lcom/tencent/mapsdk/internal/hc;

    move-result-object v0

    .line 59
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/hc;->a:Lcom/tencent/mapsdk/internal/hc$b;

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/hc$b;->a()I

    .line 61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 62
    invoke-virtual {p4}, Lcom/tencent/mapsdk/internal/hi;->d()Lcom/tencent/mapsdk/internal/hc;

    move-result-object p4

    invoke-virtual {p4, p1}, Lcom/tencent/mapsdk/internal/hc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/hc$a;

    move-result-object p4

    invoke-virtual {p4}, Lcom/tencent/mapsdk/internal/hc$a;->a()I

    .line 63
    :cond_6
    new-instance p4, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    move-object v3, p4

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v8, p5

    invoke-direct/range {v3 .. v8}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/util/List;I)V

    iput-object p4, p0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 64
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ac;->l:Lcom/tencent/mapsdk/internal/tr;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/tencent/mapsdk/internal/tr;->n:Lcom/tencent/mapsdk/internal/qs;

    if-eqz p1, :cond_7

    .line 65
    iget-boolean p2, p1, Lcom/tencent/mapsdk/internal/qs;->b:Z

    if-eqz p2, :cond_7

    .line 66
    invoke-virtual {p1, p4}, Lcom/tencent/mapsdk/internal/qs;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;)V

    .line 67
    :cond_7
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ac;->m:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;

    iget-object p2, p0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    invoke-interface {p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;->onIndoorLevelActivated(Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;)Z

    :cond_8
    return-void

    .line 68
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ac;->h()V

    .line 69
    iget-boolean p1, p0, Lcom/tencent/mapsdk/internal/ac;->f:Z

    if-eqz p1, :cond_b

    .line 70
    iput-boolean v2, p0, Lcom/tencent/mapsdk/internal/ac;->f:Z

    const/4 p1, 0x0

    .line 71
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ac;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 72
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/ac;->l:Lcom/tencent/mapsdk/internal/tr;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/tencent/mapsdk/internal/tr;->n:Lcom/tencent/mapsdk/internal/qs;

    if-eqz p2, :cond_a

    .line 73
    invoke-virtual {p2, p1}, Lcom/tencent/mapsdk/internal/qs;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;)V

    .line 74
    :cond_a
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ac;->m:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;

    if-eqz p1, :cond_b

    .line 75
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;->onIndoorBuildingDeactivated()Z

    :cond_b
    :goto_1
    return-void
.end method

.method final a(Z)V
    .locals 6

    .line 25
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/ac;->k:Z

    .line 26
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->e:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    return-void

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ac;->f()Z

    move-result v0

    if-nez v0, :cond_1

    .line 28
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ac;->e:Lcom/tencent/mapsdk/internal/ne;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/ne;->d(Z)V

    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->e:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne;->d(Z)V

    if-nez p1, :cond_2

    .line 30
    iget-boolean p1, p0, Lcom/tencent/mapsdk/internal/ac;->f:Z

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    .line 31
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/ac;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;[Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 7
    iget-boolean p1, p0, Lcom/tencent/mapsdk/internal/ac;->k:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ac;->l:Lcom/tencent/mapsdk/internal/tr;

    if-eqz p1, :cond_1

    .line 8
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    if-eqz v0, :cond_1

    .line 9
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/tr;->n:Lcom/tencent/mapsdk/internal/qs;

    if-nez p1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mapsdk/internal/ac;->f:Z

    if-nez p1, :cond_1

    .line 11
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ac;->h()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()[Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->b:Lcom/tencent/mapsdk/internal/fz;

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/fz;->f:[Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()V
    .locals 11

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ac;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac;->l:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 5
    new-instance v1, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>()V

    .line 6
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 8
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$162;

    invoke-direct {v2, v0, v1}, Lcom/tencent/mapsdk/internal/tk$162;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/GeoPoint;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/qr;

    if-nez v0, :cond_1

    return-void

    .line 9
    :cond_1
    new-instance v6, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 10
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v4

    const-wide v7, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v7

    .line 11
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result v1

    int-to-double v9, v1

    mul-double/2addr v9, v4

    div-double/2addr v9, v7

    invoke-direct {v6, v2, v3, v9, v10}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 12
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/qr;->a:Ljava/lang/String;

    .line 13
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/qr;->b:Ljava/lang/String;

    .line 14
    iget-object v7, v0, Lcom/tencent/mapsdk/internal/qr;->d:[Ljava/lang/String;

    .line 15
    iget v8, v0, Lcom/tencent/mapsdk/internal/qr;->c:I

    .line 16
    new-instance v0, Lcom/tencent/mapsdk/internal/ac$3;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/tencent/mapsdk/internal/ac$3;-><init>(Lcom/tencent/mapsdk/internal/ac;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;[Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method
