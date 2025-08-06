.class Lcom/tencent/ams/mosaic/utils/DefaultVideoLoader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/utils/DefaultVideoLoader;->b(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/ams/mosaic/f$f$a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/ams/mosaic/f$f$a;

.field final synthetic this$0:Lcom/tencent/ams/mosaic/utils/DefaultVideoLoader;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/utils/DefaultVideoLoader;Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/ams/mosaic/f$f$a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/utils/DefaultVideoLoader$1;->this$0:Lcom/tencent/ams/mosaic/utils/DefaultVideoLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/utils/DefaultVideoLoader$1;->d:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/mosaic/utils/DefaultVideoLoader$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ams/mosaic/utils/DefaultVideoLoader$1;->f:Lcom/tencent/ams/mosaic/f$f$a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/ams/mosaic/utils/DefaultVideoLoader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/utils/DefaultVideoLoader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/mosaic/utils/DefaultVideoLoader$1;->d:Lorg/json/JSONObject;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, -0x1

    .line 25
    const/4 v12, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const-string/jumbo v3, "sdtfrom"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/utils/DefaultVideoLoader$1;->d:Lorg/json/JSONObject;

    .line 45
    .line 46
    const-string/jumbo v3, "hevclv"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v2, p0, Lcom/tencent/ams/mosaic/utils/DefaultVideoLoader$1;->d:Lorg/json/JSONObject;

    .line 54
    .line 55
    const-string/jumbo v3, "defn"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lcom/tencent/ams/mosaic/utils/DefaultVideoLoader$1;->d:Lorg/json/JSONObject;

    .line 63
    .line 64
    const-string/jumbo v4, "platform"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, p0, Lcom/tencent/ams/mosaic/utils/DefaultVideoLoader$1;->d:Lorg/json/JSONObject;

    .line 72
    .line 73
    const-string/jumbo v6, "fromDiffvmind"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v6, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v4, p0, Lcom/tencent/ams/mosaic/utils/DefaultVideoLoader$1;->d:Lorg/json/JSONObject;

    .line 81
    .line 82
    const-string/jumbo v6, "getvmindUrl"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v6, p0, Lcom/tencent/ams/mosaic/utils/DefaultVideoLoader$1;->d:Lorg/json/JSONObject;

    .line 90
    .line 91
    const-string/jumbo v7, "diffvmindUrl"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    move v11, v1

    .line 99
    move-object v7, v2

    .line 100
    move-object v8, v3

    .line 101
    move-object v9, v4

    .line 102
    move-object v10, v6

    .line 103
    move v6, v0

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move v11, v1

    .line 106
    move v6, v2

    .line 107
    move-object v7, v12

    .line 108
    move-object v8, v7

    .line 109
    move-object v9, v8

    .line 110
    move-object v10, v9

    .line 111
    :goto_0
    new-instance v0, Lcom/tencent/ams/mosaic/utils/vid2url/e;

    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/ams/mosaic/utils/DefaultVideoLoader$1;->e:Ljava/lang/String;

    .line 114
    .line 115
    move-object v3, v0

    .line 116
    invoke-direct/range {v3 .. v11}, Lcom/tencent/ams/mosaic/utils/vid2url/e;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/utils/vid2url/e;->e()Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-lez v1, :cond_3

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/tencent/ams/mosaic/utils/vid2url/a;

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    iget-object v12, v0, Lcom/tencent/ams/mosaic/utils/vid2url/a;->a:Ljava/lang/String;

    .line 141
    .line 142
    :cond_3
    iget-object v0, p0, Lcom/tencent/ams/mosaic/utils/DefaultVideoLoader$1;->f:Lcom/tencent/ams/mosaic/f$f$a;

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-interface {v0, v12}, Lcom/tencent/ams/mosaic/f$f$a;->onLoadFinish(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    return-void
.end method
