.class public Lcom/tencent/mobileqq/config/business/aw;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# instance fields
.field private d:Z

.field private e:I

.field private f:Ljava/lang/String;

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/aw;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/aw;->h:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static e(Ljava/lang/String;)Lcom/tencent/mobileqq/config/business/aw;
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/config/business/aw;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/tencent/mobileqq/config/business/aw;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "enable"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-ne p0, v5, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v5, v4

    .line 31
    :goto_0
    iput-boolean v5, v2, Lcom/tencent/mobileqq/config/business/aw;->d:Z

    .line 32
    .line 33
    const-string/jumbo p0, "showCount"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iput p0, v2, Lcom/tencent/mobileqq/config/business/aw;->e:I

    .line 41
    .line 42
    const-string/jumbo p0, "c2cTipsContent"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iput-object p0, v2, Lcom/tencent/mobileqq/config/business/aw;->f:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo p0, "c2cHighlightContent"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v2, Lcom/tencent/mobileqq/config/business/aw;->h:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    return-object v2

    .line 61
    :catch_0
    move-exception p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/aw;->h:Ljava/lang/String;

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
    const-string/jumbo v0, "\u6253\u5f00\u6d88\u606f\u63a8\u9001"

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/aw;->h:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/aw;->f:Ljava/lang/String;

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
    const-string/jumbo v0, "\u60f3\u53ca\u65f6\u6536\u5230\u5bf9\u65b9\u7684\u56de\u590d\uff0c\u5feb\u53bb\u6253\u5f00\u6d88\u606f\u63a8\u9001\u8bbe\u7f6e\u5427\u3002"

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/aw;->f:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/config/business/aw;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/config/business/aw;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/config/business/aw;->d:Z

    .line 2
    .line 3
    return-void
.end method
