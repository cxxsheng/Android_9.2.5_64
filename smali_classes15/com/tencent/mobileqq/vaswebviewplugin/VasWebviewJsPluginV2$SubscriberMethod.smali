.class Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SubscriberMethod"
.end annotation


# instance fields
.field final args:Ljava/lang/String;

.field final method:Ljava/lang/reflect/Method;

.field final scheme:Ljava/lang/String;

.field final threadMode:I


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;->method:Ljava/lang/reflect/Method;

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;->threadMode:I

    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;->scheme:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;->args:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public buildSafeRunnable(Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2;Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$JsData;Lorg/json/JSONObject;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod$1;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0, p2, p3}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod$1;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$JsData;Lorg/json/JSONObject;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SubscriberMethod{method="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;->method:Ljava/lang/reflect/Method;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", threadMode="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;->threadMode:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", scheme=\'"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;->scheme:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x27

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", args=\'"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;->args:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x7d

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
