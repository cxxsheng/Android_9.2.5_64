.class Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/utils/SensorMocker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MockConfig"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final rotationEventList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockEvent;",
            ">;"
        }
    .end annotation
.end field

.field final shakeEventList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockEvent;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/utils/SensorMocker;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/utils/SensorMocker;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockConfig;->this$0:Lcom/tencent/ams/fusion/widget/utils/SensorMocker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockConfig;->shakeEventList:Ljava/util/LinkedList;

    .line 27
    .line 28
    new-instance v0, Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockConfig;->rotationEventList:Ljava/util/LinkedList;

    .line 34
    .line 35
    new-instance v1, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "shake"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p0, p2, p1}, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockConfig;->parseEvents(Lorg/json/JSONArray;Ljava/util/LinkedList;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "rotation"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockConfig;->parseEvents(Lorg/json/JSONArray;Ljava/util/LinkedList;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private parseEvents(Lorg/json/JSONArray;Ljava/util/LinkedList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockEvent;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockEvent;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockConfig;->this$0:Lcom/tencent/ams/fusion/widget/utils/SensorMocker;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v2, v3, v4}, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockEvent;-><init>(Lcom/tencent/ams/fusion/widget/utils/SensorMocker;Lcom/tencent/ams/fusion/widget/utils/SensorMocker$1;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "valueX"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    double-to-float v3, v3

    .line 35
    iput v3, v2, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockEvent;->valueX:F

    .line 36
    .line 37
    const-string/jumbo v3, "valueY"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    double-to-float v3, v3

    .line 45
    iput v3, v2, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockEvent;->valueY:F

    .line 46
    .line 47
    const-string/jumbo v3, "valueZ"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    double-to-float v3, v3

    .line 55
    iput v3, v2, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockEvent;->valueZ:F

    .line 56
    .line 57
    const-string/jumbo v3, "accuracy"

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iput v3, v2, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockEvent;->accuracy:I

    .line 66
    .line 67
    const-string/jumbo v3, "timeFromStartMs"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-long v3, v1

    .line 75
    iput-wide v3, v2, Lcom/tencent/ams/fusion/widget/utils/SensorMocker$MockEvent;->timeFromStartMs:J

    .line 76
    .line 77
    invoke-virtual {p2, v2}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-lez p1, :cond_3

    .line 88
    .line 89
    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    return-void
.end method
