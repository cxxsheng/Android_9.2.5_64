.class public Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;,
        Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectGroupItem;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AEEditorEffectGroupListBean"


# instance fields
.field public effectGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectGroupItem;",
            ">;"
        }
    .end annotation
.end field

.field public version:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;->version:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;->effectGroups:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method

.method private static a(Ljava/util/List;Lorg/json/JSONArray;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;",
            ">;",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "effectID"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->c(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "effectName"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->d(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "thumbURL"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->m(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "hideApplyAll"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->g(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "hideAlphaBar"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->f(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "disableForImage"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->a(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "disableForVideo"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->b(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "imageShowLevel"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->h(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "videoShowLevel"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->o(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "effectType"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->e(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "netStylizeType"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->i(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "preDownload"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->j(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "resourceMD5"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->k(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "resourceURL"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->l(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "uploadMaxSize"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-static {v2, v1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->n(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    add-int/lit8 v0, v0, 0x1

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_0
    const-string/jumbo p0, "AEEditorEffectGroupListBean"

    .line 183
    .line 184
    .line 185
    const-string/jumbo p1, "effect list is empty."

    .line 186
    .line 187
    .line 188
    invoke-static {p0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_1
    return-void
.end method

.method private static b(Ljava/util/List;Lorg/json/JSONArray;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectGroupItem;",
            ">;",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectGroupItem;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectGroupItem;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "effectGroupID"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v2, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectGroupItem;->effectGroupID:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v3, "effectGroupName"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, v2, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectGroupItem;->effectGroupName:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v3, "effects"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v3, v2, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectGroupItem;->effects:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v3, v1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;->a(Ljava/util/List;Lorg/json/JSONArray;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string/jumbo p0, "AEEditorEffectGroupListBean"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "group list empty."

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public static parse(Ljava/lang/String;)Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "version"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, v0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;->version:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo p0, "effectGroups"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object v1, v0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;->effectGroups:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1, p0}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;->b(Ljava/util/List;Lorg/json/JSONArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    const-string/jumbo v1, "AEEditorEffectGroupListBean"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v1, p0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    return-object v0
.end method

.method public static parseEffectList(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->c(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->thumbUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->m(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 17
    .line 18
    const-string/jumbo v2, "name"

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->d(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 45
    .line 46
    const-string/jumbo v2, "hideApplyAll"

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/CharSequence;

    .line 54
    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->g(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 77
    .line 78
    const-string/jumbo v2, "hideAlphaBar"

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/CharSequence;

    .line 86
    .line 87
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->f(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 109
    .line 110
    const-string/jumbo v2, "disableForImage"

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/CharSequence;

    .line 118
    .line 119
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_3

    .line 124
    .line 125
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->a(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 141
    .line 142
    const-string/jumbo v2, "disableForVideo"

    .line 143
    .line 144
    .line 145
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/CharSequence;

    .line 150
    .line 151
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_4

    .line 156
    .line 157
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 158
    .line 159
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->b(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V

    .line 170
    .line 171
    .line 172
    :cond_4
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 173
    .line 174
    const-string/jumbo v2, "imageShowLevel"

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/lang/CharSequence;

    .line 182
    .line 183
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_5

    .line 188
    .line 189
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 190
    .line 191
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->h(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V

    .line 202
    .line 203
    .line 204
    :cond_5
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 205
    .line 206
    const-string/jumbo v2, "videoShowLevel"

    .line 207
    .line 208
    .line 209
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Ljava/lang/CharSequence;

    .line 214
    .line 215
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_6

    .line 220
    .line 221
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 222
    .line 223
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->o(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V

    .line 234
    .line 235
    .line 236
    :cond_6
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 237
    .line 238
    const-string/jumbo v2, "effectType"

    .line 239
    .line 240
    .line 241
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ljava/lang/CharSequence;

    .line 246
    .line 247
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_7

    .line 252
    .line 253
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 254
    .line 255
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->e(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_7
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 265
    .line 266
    const-string/jumbo v2, "netStylizeType"

    .line 267
    .line 268
    .line 269
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Ljava/lang/CharSequence;

    .line 274
    .line 275
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_8

    .line 280
    .line 281
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 282
    .line 283
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->i(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V

    .line 294
    .line 295
    .line 296
    :cond_8
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 297
    .line 298
    const-string/jumbo v2, "preDownload"

    .line 299
    .line 300
    .line 301
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Ljava/lang/CharSequence;

    .line 306
    .line 307
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_9

    .line 312
    .line 313
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 314
    .line 315
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->j(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V

    .line 326
    .line 327
    .line 328
    :cond_9
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 329
    .line 330
    const-string/jumbo v2, "uploadMaxSize"

    .line 331
    .line 332
    .line 333
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Ljava/lang/CharSequence;

    .line 338
    .line 339
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_a

    .line 344
    .line 345
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 346
    .line 347
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->n(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V

    .line 358
    .line 359
    .line 360
    :cond_a
    iget-object v1, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->packageMd5:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->k(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object p0, p0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->packageUrl:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v0, p0}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->l(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-object v0
.end method
