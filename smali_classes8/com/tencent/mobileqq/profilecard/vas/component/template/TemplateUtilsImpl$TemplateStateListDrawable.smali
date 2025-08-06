.class Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "TemplateStateListDrawable"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;
    }
.end annotation


# static fields
.field private static stateSpecList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static addDrawableState(Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Landroid/graphics/drawable/StateListDrawable;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p3}, Lorg/json/JSONObject;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v1, v1, [I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v6, "drawable"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-interface {p0, p1, v3, v2, p4}, Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;->getTemplateDrawable(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;ZZLjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {p3, v5}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable;->getStateSpec(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-lez v5, :cond_0

    .line 46
    .line 47
    add-int/lit8 v6, v4, 0x1

    .line 48
    .line 49
    aput v5, v1, v4

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {v1, v4}, Landroid/util/StateSet;->trimStateSet([II)[I

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {p2, p0, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method private static getStateSpec(Lorg/json/JSONObject;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable;->initStateSpecList(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    move v0, p0

    .line 6
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable;->stateSpecList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_2

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable;->stateSpecList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;->key:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-boolean p0, v1, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;->status:Z

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    iget p0, v1, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;->spec1:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget p0, v1, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;->spec2:I

    .line 38
    .line 39
    :goto_1
    return p0

    .line 40
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return p0
.end method

.method private static initStateSpecList(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable;->stateSpecList:Ljava/util/List;

    .line 7
    .line 8
    const-string/jumbo v1, "state_pressed"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const v3, 0x10100a7

    .line 16
    .line 17
    .line 18
    const v4, -0x10100a7

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;->newInstance(Ljava/lang/String;ZII)Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable;->stateSpecList:Ljava/util/List;

    .line 29
    .line 30
    const-string/jumbo v1, "state_focused"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const v3, 0x101009c

    .line 38
    .line 39
    .line 40
    const v4, -0x101009c

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;->newInstance(Ljava/lang/String;ZII)Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable;->stateSpecList:Ljava/util/List;

    .line 51
    .line 52
    const-string/jumbo v1, "state_hovered"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const v3, 0x1010367

    .line 60
    .line 61
    .line 62
    const v4, -0x1010367

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;->newInstance(Ljava/lang/String;ZII)Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable;->stateSpecList:Ljava/util/List;

    .line 73
    .line 74
    const-string/jumbo v1, "state_selected"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const v3, 0x10100a1

    .line 82
    .line 83
    .line 84
    const v4, -0x10100a1

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;->newInstance(Ljava/lang/String;ZII)Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable;->stateSpecList:Ljava/util/List;

    .line 95
    .line 96
    const-string/jumbo v1, "state_checkable"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const v3, 0x101009f

    .line 104
    .line 105
    .line 106
    const v4, -0x101009f

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;->newInstance(Ljava/lang/String;ZII)Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable;->stateSpecList:Ljava/util/List;

    .line 117
    .line 118
    const-string/jumbo v1, "state_checked"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const v3, 0x10100a0

    .line 126
    .line 127
    .line 128
    const v4, -0x10100a0

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;->newInstance(Ljava/lang/String;ZII)Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable;->stateSpecList:Ljava/util/List;

    .line 139
    .line 140
    const-string/jumbo v1, "state_enabled"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const v3, 0x101009e

    .line 148
    .line 149
    .line 150
    const v4, -0x101009e

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;->newInstance(Ljava/lang/String;ZII)Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    sget-object v0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable;->stateSpecList:Ljava/util/List;

    .line 161
    .line 162
    const-string/jumbo v1, "state_activated"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    const v3, 0x10102fe

    .line 170
    .line 171
    .line 172
    const v4, -0x10102fe

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;->newInstance(Ljava/lang/String;ZII)Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    sget-object v0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable;->stateSpecList:Ljava/util/List;

    .line 183
    .line 184
    const-string/jumbo v1, "state_window_focused"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    const v2, 0x101009d

    .line 192
    .line 193
    .line 194
    const v3, -0x101009d

    .line 195
    .line 196
    .line 197
    invoke-static {v1, p0, v2, v3}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;->newInstance(Ljava/lang/String;ZII)Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method static invoke(Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Lorg/json/JSONArray;)Landroid/graphics/drawable/StateListDrawable;
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const-string/jumbo v4, "drawable"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-lez v5, :cond_1

    .line 43
    .line 44
    invoke-static {p0, p1, v0, v3, v4}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable;->addDrawableState(Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Landroid/graphics/drawable/StateListDrawable;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object v0
.end method
