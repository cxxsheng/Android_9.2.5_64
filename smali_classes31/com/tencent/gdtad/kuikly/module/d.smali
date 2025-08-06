.class final Lcom/tencent/gdtad/kuikly/module/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/kuikly/module/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gdtad/kuikly/module/d;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/kuikly/module/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/gdtad/kuikly/module/d;Lcom/tencent/gdtad/kuikly/module/h;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gdtad/kuikly/module/d;->c(Lcom/tencent/gdtad/kuikly/module/h;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Lcom/tencent/gdtad/kuikly/module/h;II)V
    .locals 5

    .line 1
    const-string/jumbo v0, " actionType:"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "GdtKuiklyModuleFeedbackHandler"

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "[callback] error, callback is null, errorCode:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "[callback] errorCode:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->newJSONObject()Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "error_code"

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {v0, v1, p2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const/high16 p2, -0x80000000

    .line 80
    .line 81
    if-eq p3, p2, :cond_1

    .line 82
    .line 83
    const-string/jumbo p2, "action_type"

    .line 84
    .line 85
    .line 86
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-static {v0, p2, p3}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-interface {p1, v0}, Lcom/tencent/gdtad/kuikly/module/h;->invoke(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private d(Lcom/tencent/gdtad/kuikly/module/h;)Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/kuikly/module/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdtad/kuikly/module/d$a;-><init>(Lcom/tencent/gdtad/kuikly/module/d;Lcom/tencent/gdtad/kuikly/module/h;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public e(Lcom/tencent/gdtad/kuikly/module/e;)V
    .locals 14

    .line 1
    const-string/jumbo v0, "GdtKuiklyModuleFeedbackHandler"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[handle] error, params is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lvf0/b;->m()Lvf0/b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lvf0/b;->r()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo v2, "[handle] error, not enabled"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/gdtad/kuikly/module/e;->b:Lcom/tencent/gdtad/kuikly/module/h;

    .line 32
    .line 33
    invoke-direct {p0, p1, v1, v3}, Lcom/tencent/gdtad/kuikly/module/d;->c(Lcom/tencent/gdtad/kuikly/module/h;II)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "[handle] value:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v4, p1, Lcom/tencent/gdtad/kuikly/module/e;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p1, Lcom/tencent/gdtad/kuikly/module/e;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->newJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v4, "context"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v4}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v4, "pageName"

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-static {v2, v4, v5}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    iget-object v2, p1, Lcom/tencent/gdtad/kuikly/module/e;->b:Lcom/tencent/gdtad/kuikly/module/h;

    .line 82
    .line 83
    invoke-direct {p0, v2}, Lcom/tencent/gdtad/kuikly/module/d;->d(Lcom/tencent/gdtad/kuikly/module/h;)Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v4, p1, Lcom/tencent/gdtad/kuikly/module/e;->d:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 90
    .line 91
    invoke-direct {v6, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    iget-object v8, p1, Lcom/tencent/gdtad/kuikly/module/e;->a:Landroid/app/Activity;

    .line 97
    .line 98
    invoke-direct {v7, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v6, v7}, Lcom/tencent/gdtad/util/k;->a(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    iget-object v6, v4, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move-object v6, v5

    .line 111
    :goto_0
    const-string/jumbo v7, "GdtKuiklyModuleFeedbackHandler"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v8, "[handle]"

    .line 115
    .line 116
    .line 117
    const-wide/32 v9, 0x61a97

    .line 118
    .line 119
    .line 120
    instance-of v11, v6, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 121
    .line 122
    if-eqz v11, :cond_3

    .line 123
    .line 124
    move-object v5, v6

    .line 125
    check-cast v5, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 126
    .line 127
    :cond_3
    const/4 v11, 0x0

    .line 128
    iget-object v13, p1, Lcom/tencent/gdtad/kuikly/module/e;->c:Ljava/lang/String;

    .line 129
    .line 130
    move-object v6, v7

    .line 131
    move-object v7, v8

    .line 132
    move-wide v8, v9

    .line 133
    move-object v10, v5

    .line 134
    invoke-static/range {v6 .. v13}, Lcom/tencent/gdtad/kuikly/a;->l(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :try_start_0
    const-class v5, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 138
    .line 139
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 144
    .line 145
    invoke-interface {v5, v4}, Lcom/tencent/gdtad/IGdtAdAPI;->showFeedbackDialogFragment(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catchall_0
    move-exception v4

    .line 150
    const-string/jumbo v5, "[handle]"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p1, Lcom/tencent/gdtad/kuikly/module/e;->b:Lcom/tencent/gdtad/kuikly/module/h;

    .line 157
    .line 158
    invoke-direct {p0, p1, v1, v3}, Lcom/tencent/gdtad/kuikly/module/d;->c(Lcom/tencent/gdtad/kuikly/module/h;II)V

    .line 159
    .line 160
    .line 161
    :goto_1
    iget-object p1, p0, Lcom/tencent/gdtad/kuikly/module/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 162
    .line 163
    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    return-void
.end method
