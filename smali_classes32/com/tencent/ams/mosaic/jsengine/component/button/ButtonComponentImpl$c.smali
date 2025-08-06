.class Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:F

.field d:F

.field e:Ljava/lang/String;

.field f:I

.field g:F

.field h:Landroid/graphics/Bitmap;

.field final synthetic i:Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;->i:Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "src"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo p2, "data"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo p2, "width"

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl;->s()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    float-to-double v0, v0

    .line 52
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    double-to-float p2, v0

    .line 57
    iput p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;->c:F

    .line 58
    .line 59
    const-string/jumbo p2, "height"

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl;->t()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    float-to-double v0, v0

    .line 67
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    double-to-float p2, v0

    .line 72
    iput p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;->d:F

    .line 73
    .line 74
    const-string/jumbo p2, "position"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;->e:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo p2, "type"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iput p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;->f:I

    .line 91
    .line 92
    const-string/jumbo p2, "iconspace"

    .line 93
    .line 94
    .line 95
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    .line 96
    .line 97
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 98
    .line 99
    .line 100
    move-result-wide p1

    .line 101
    double-to-float p1, p1

    .line 102
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;->g:F
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    return-void

    .line 105
    :catch_0
    move-exception p1

    .line 106
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    const-string/jumbo v0, "Input info is not valid json string, please check!"

    .line 109
    .line 110
    .line 111
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw p2
.end method
