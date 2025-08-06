.class public Lcom/tencent/aelight/camera/ae/camera/filter/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/camera/filter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a()Lcom/tencent/aelight/camera/ae/camera/filter/a;
    .locals 1

    .line 1
    const-string/jumbo v0, "defaultBeautyV7.json"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/a$a;->b(Ljava/lang/String;)Lcom/tencent/aelight/camera/ae/camera/filter/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/aelight/camera/ae/camera/filter/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/filter/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->f(Lcom/tencent/aelight/camera/ae/camera/filter/a;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->b(Lcom/tencent/aelight/camera/ae/camera/filter/a;Z)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->e(Lcom/tencent/aelight/camera/ae/camera/filter/a;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->d(Lcom/tencent/aelight/camera/ae/camera/filter/a;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->c(Lcom/tencent/aelight/camera/ae/camera/filter/a;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->getPhonePerfLevel()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v2, 0x3

    .line 32
    if-ge p0, v2, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->a(Lcom/tencent/aelight/camera/ae/camera/filter/a;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FACE_FEATURE_LIPS_LUT_ALPHA:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 39
    .line 40
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->a(Lcom/tencent/aelight/camera/ae/camera/filter/a;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->REMOVE_POUNCH:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 48
    .line 49
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->a(Lcom/tencent/aelight/camera/ae/camera/filter/a;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FACE_FEATURE_REDCHEEK:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 57
    .line 58
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->a(Lcom/tencent/aelight/camera/ae/camera/filter/a;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FACE_FEATURE_SOFT:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 66
    .line 67
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->a(Lcom/tencent/aelight/camera/ae/camera/filter/a;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->TOOTH_WHITEN:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 75
    .line 76
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->a(Lcom/tencent/aelight/camera/ae/camera/filter/a;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->REMOVE_WRINKLES2:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 84
    .line 85
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->g()V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public static c()Lcom/tencent/aelight/camera/ae/camera/filter/a;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/filter/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "defaultBeautyV6.json"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->f(Lcom/tencent/aelight/camera/ae/camera/filter/a;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->b(Lcom/tencent/aelight/camera/ae/camera/filter/a;Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->e(Lcom/tencent/aelight/camera/ae/camera/filter/a;Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->d(Lcom/tencent/aelight/camera/ae/camera/filter/a;Z)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->c(Lcom/tencent/aelight/camera/ae/camera/filter/a;Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->a(Lcom/tencent/aelight/camera/ae/camera/filter/a;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->EYE_LIGHTEN:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 31
    .line 32
    const/16 v3, 0x23

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->a(Lcom/tencent/aelight/camera/ae/camera/filter/a;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->REMOVE_POUNCH:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 46
    .line 47
    const/16 v3, 0x28

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->a(Lcom/tencent/aelight/camera/ae/camera/filter/a;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->COLOR_TONE:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 61
    .line 62
    const/16 v3, 0x32

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v0
.end method
