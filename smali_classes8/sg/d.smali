.class public final Lsg/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Lsg/d;",
        "",
        "Lorg/json/JSONArray;",
        "dataList",
        "",
        "Lcom/qzone/proxy/feedcomponent/model/j$a;",
        "b",
        "Lcom/qzone/proxy/feedcomponent/model/CellUniverse;",
        "cellUniverse",
        "",
        "a",
        "Lcom/qzone/proxy/feedcomponent/model/j;",
        "c",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lsg/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsg/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lsg/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsg/d;->a:Lsg/d;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/j$a;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "[parseCardListFeedData] dataList:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QZoneFriendPostingFeedUtil"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    move v5, v4

    .line 41
    :goto_0
    if-ge v5, v3, :cond_1

    .line 42
    .line 43
    new-instance v6, Lcom/qzone/proxy/feedcomponent/model/j$a;

    .line 44
    .line 45
    invoke-direct {v6}, Lcom/qzone/proxy/feedcomponent/model/j$a;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const-string/jumbo v8, "ad_id"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v6, v8}, Lcom/qzone/proxy/feedcomponent/model/j$a;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, "trace_info"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v6, v8}, Lcom/qzone/proxy/feedcomponent/model/j$a;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v8, "title"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v6, v8}, Lcom/qzone/proxy/feedcomponent/model/j$a;->o(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v8, "summary"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v6, v8}, Lcom/qzone/proxy/feedcomponent/model/j$a;->n(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v8, "jump_url"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v6, v8}, Lcom/qzone/proxy/feedcomponent/model/j$a;->l(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v8, "button_text"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v6, v8}, Lcom/qzone/proxy/feedcomponent/model/j$a;->k(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v8, "button_jump"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v6, v8}, Lcom/qzone/proxy/feedcomponent/model/j$a;->j(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v8, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 123
    .line 124
    invoke-direct {v8}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v9, "icon"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    new-instance v9, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 135
    .line 136
    invoke-direct {v9, v7, v4, v4}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>(Ljava/lang/String;II)V

    .line 137
    .line 138
    .line 139
    iput-object v9, v8, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 140
    .line 141
    invoke-virtual {v6, v8}, Lcom/qzone/proxy/feedcomponent/model/j$a;->m(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catch_0
    move-exception p1

    .line 151
    const-string/jumbo v3, "[parseCardListFeedData] failed:"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/qzone/proxy/feedcomponent/model/CellUniverse;)Z
    .locals 3
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/CellUniverse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellUniverse;->universeType:I

    .line 5
    .line 6
    const/16 v2, 0x59

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellUniverse;->jsonTemplate:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "QZoneFriendPostingFeedUtil"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "json template is empty"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    return v1

    .line 31
    :cond_2
    :goto_0
    return v0
.end method

.method public final c(Lcom/qzone/proxy/feedcomponent/model/CellUniverse;)Lcom/qzone/proxy/feedcomponent/model/j;
    .locals 4
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/CellUniverse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lsg/d;->a(Lcom/qzone/proxy/feedcomponent/model/CellUniverse;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellUniverse;->jsonTemplate:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/j;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/j;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "style"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v3, 0x3

    .line 32
    if-ne p1, v3, :cond_5

    .line 33
    .line 34
    const-string/jumbo p1, "card_list"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const-string/jumbo v1, "item_list"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_1
    invoke-direct {p0, v1}, Lsg/d;->b(Lorg/json/JSONArray;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/j;->e(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ""

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    :try_start_1
    const-string/jumbo v2, "title"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object v2, v1

    .line 71
    :goto_0
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/model/j;->g(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    const-string/jumbo v2, "title_right"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v2, v1

    .line 85
    :goto_1
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/model/j;->h(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    const-string/jumbo v1, "right_jump_url"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_4
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/j;->f(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catch_0
    move-exception p1

    .line 102
    const/4 v1, 0x1

    .line 103
    const-string/jumbo v2, "[parseFriendPostingFeedData] failed:"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "QZoneFriendPostingFeedUtil"

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_2
    return-object v0
.end method
