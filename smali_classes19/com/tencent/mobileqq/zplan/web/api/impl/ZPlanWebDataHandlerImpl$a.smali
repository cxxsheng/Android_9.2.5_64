.class Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$a;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$a;->c:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;Lcom/tencent/mobileqq/zplan/web/b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$a;->c:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const-string/jumbo v3, "[zplan]apollo_client_ApolloWebDataHandler"

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$a;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iput-wide v4, p2, Lcom/tencent/mobileqq/zplan/web/b;->d:J

    .line 42
    .line 43
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;->c(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$a;->b:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    new-array v4, v4, [Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;->c(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/4 v6, 0x0

    .line 63
    aput-object v5, v4, v6

    .line 64
    .line 65
    invoke-virtual {v1, p2, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$a;->b:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v4, ""

    .line 72
    .line 73
    .line 74
    filled-new-array {v4}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v1, p2, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "WebDataCallBack, onSSOCallBack, plugin.callJs.mResultJson:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;->c(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->a(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;)Lcom/tencent/util/LRULinkedHashMap;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->a(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;)Lcom/tencent/util/LRULinkedHashMap;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;->a(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_3

    .line 134
    .line 135
    new-instance p2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "WebDataCallBack, onSSOCallBack, remove sso from mPreloadSSODatas:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;->a(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    return-void
.end method
