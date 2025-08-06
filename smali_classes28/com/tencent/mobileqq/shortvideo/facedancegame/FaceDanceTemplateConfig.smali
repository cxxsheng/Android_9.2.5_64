.class public Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceTemplateConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public mExpressionConfig:Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;

.field public mGestureType:Ljava/lang/String;

.field public mTemplateID:Ljava/lang/String;

.field public threshold:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static parseConfig(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceTemplateConfig;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;",
            ">;)",
            "Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceTemplateConfig;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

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
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceTemplateConfig;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceTemplateConfig;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, "expression"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;

    .line 43
    .line 44
    iget-object v4, v3, Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;->expressionID:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iput-object v3, v1, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceTemplateConfig;->mExpressionConfig:Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;

    .line 53
    .line 54
    :cond_2
    iget-object p0, v1, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceTemplateConfig;->mExpressionConfig:Lcom/tencent/mobileqq/shortvideo/facedancegame/ExpressionTemplateConfig;

    .line 55
    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    const-string/jumbo p0, "id"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput-object p0, v1, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceTemplateConfig;->mTemplateID:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo p0, "gesture"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v1, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceTemplateConfig;->mGestureType:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo p0, "expression_threshold"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    double-to-float p0, p0

    .line 85
    iput p0, v1, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceTemplateConfig;->threshold:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    return-object v1

    .line 88
    :catch_0
    move-exception p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_0
    return-object v0
.end method
