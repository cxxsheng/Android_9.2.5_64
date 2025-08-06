.class public final Lcom/tencent/mobileqq/qui/profileskin/material_color/palettes/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/b;

.field c:D

.field d:D


# direct methods
.method constructor <init>(DDLcom/tencent/mobileqq/qui/profileskin/material_color/hct/b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/palettes/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p5, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/qui/profileskin/material_color/palettes/a;->a:Ljava/util/Map;

    .line 47
    .line 48
    iput-wide p1, p0, Lcom/tencent/mobileqq/qui/profileskin/material_color/palettes/a;->c:D

    .line 49
    .line 50
    iput-wide p3, p0, Lcom/tencent/mobileqq/qui/profileskin/material_color/palettes/a;->d:D

    .line 51
    .line 52
    iput-object p5, p0, Lcom/tencent/mobileqq/qui/profileskin/material_color/palettes/a;->b:Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/b;

    .line 53
    .line 54
    return-void
.end method

.method private static a(DD)Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/b;
    .locals 15

    .line 1
    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    .line 2
    .line 3
    move-wide v0, p0

    .line 4
    move-wide/from16 v2, p2

    .line 5
    .line 6
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/b;->a(DDD)Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/b;->c()D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    sub-double v1, v1, p2

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    move-object v8, v0

    .line 23
    move-wide v9, v1

    .line 24
    move-wide v11, v6

    .line 25
    :goto_0
    const-wide/high16 v13, 0x4049000000000000L    # 50.0

    .line 26
    .line 27
    cmpg-double v0, v11, v13

    .line 28
    .line 29
    if-gez v0, :cond_3

    .line 30
    .line 31
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->round(D)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/b;->c()D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    return-object v8

    .line 48
    :cond_0
    add-double v4, v13, v11

    .line 49
    .line 50
    move-wide v0, p0

    .line 51
    move-wide/from16 v2, p2

    .line 52
    .line 53
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/b;->a(DDD)Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/b;->c()D

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    sub-double v1, v1, p2

    .line 62
    .line 63
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    cmpg-double v3, v1, v9

    .line 68
    .line 69
    if-gez v3, :cond_1

    .line 70
    .line 71
    move-object v8, v0

    .line 72
    move-wide v9, v1

    .line 73
    :cond_1
    sub-double v4, v13, v11

    .line 74
    .line 75
    move-wide v0, p0

    .line 76
    move-wide/from16 v2, p2

    .line 77
    .line 78
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/b;->a(DDD)Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/b;->c()D

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    sub-double v1, v1, p2

    .line 87
    .line 88
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    cmpg-double v3, v1, v9

    .line 93
    .line 94
    if-gez v3, :cond_2

    .line 95
    .line 96
    move-object v8, v0

    .line 97
    move-wide v9, v1

    .line 98
    :cond_2
    add-double/2addr v11, v6

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    return-object v8
.end method

.method public static b(DD)Lcom/tencent/mobileqq/qui/profileskin/material_color/palettes/a;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/qui/profileskin/material_color/palettes/a;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qui/profileskin/material_color/palettes/a;->a(DD)Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/b;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    move-object v0, v6

    .line 8
    move-wide v1, p0

    .line 9
    move-wide v3, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qui/profileskin/material_color/palettes/a;-><init>(DDLcom/tencent/mobileqq/qui/profileskin/material_color/hct/b;)V

    .line 11
    .line 12
    .line 13
    return-object v6
.end method


# virtual methods
.method public c(D)Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/b;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/palettes/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/b;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/qui/profileskin/material_color/palettes/a;->c:D

    .line 33
    .line 34
    iget-wide v2, p0, Lcom/tencent/mobileqq/qui/profileskin/material_color/palettes/a;->d:D

    .line 35
    .line 36
    move-wide v4, p1

    .line 37
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/b;->a(DDD)Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method
