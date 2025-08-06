.class Lcom/tencent/open/agent/auth/model/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmq3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/model/k;->b(Ljava/lang/String;ZLcom/tencent/open/agent/auth/model/k$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/auth/model/k$b;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/model/k$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/model/k$a;->a:Lcom/tencent/open/agent/auth/model/k$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;ILjava/lang/String;)Z
    .locals 7

    .line 1
    const/4 p4, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p4

    .line 5
    :cond_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "ErrorCode"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_4

    .line 18
    .line 19
    new-instance p2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "rpt_msg_virtual_data"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    move v0, p4

    .line 34
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ge v0, v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "uint64_vuid"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    const-string/jumbo v4, "str_nick"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string/jumbo v5, "str_head_url"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-wide/16 v5, 0x0

    .line 66
    .line 67
    cmp-long v5, v2, v5

    .line 68
    .line 69
    if-lez v5, :cond_1

    .line 70
    .line 71
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_1

    .line 76
    .line 77
    new-instance v5, Lcom/tencent/open/model/VirtualInfo;

    .line 78
    .line 79
    invoke-direct {v5}, Lcom/tencent/open/model/VirtualInfo;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-wide v2, v5, Lcom/tencent/open/model/VirtualInfo;->d:J

    .line 83
    .line 84
    iput-object v4, v5, Lcom/tencent/open/model/VirtualInfo;->e:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v1, v5, Lcom/tencent/open/model/VirtualInfo;->f:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object p1, p0, Lcom/tencent/open/agent/auth/model/k$a;->a:Lcom/tencent/open/agent/auth/model/k$b;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/open/agent/auth/model/k$b;->a(ZLjava/util/List;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    :cond_3
    return p4

    .line 103
    :catch_0
    move-exception p1

    .line 104
    const-string/jumbo p2, "VirtualFetcherDataSourceImpl"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "OpenVirtual.fetchVirtual.e:"

    .line 108
    .line 109
    .line 110
    invoke-static {p2, v0, p1}, Lcom/tencent/open/agent/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object p1, p0, Lcom/tencent/open/agent/auth/model/k$a;->a:Lcom/tencent/open/agent/auth/model/k$b;

    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    const/4 p2, 0x0

    .line 118
    invoke-interface {p1, p4, p2, p3}, Lcom/tencent/open/agent/auth/model/k$b;->a(ZLjava/util/List;I)V

    .line 119
    .line 120
    .line 121
    :cond_5
    return p4
.end method
