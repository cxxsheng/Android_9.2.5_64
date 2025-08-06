.class Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "TemplateColorStateList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList$ItemStateSpec;
    }
.end annotation


# static fields
.field private static stateSpecList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList$ItemStateSpec;",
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

.method static getStateSpec(Lorg/json/JSONObject;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList;->initStateSpecList(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    move v0, p0

    .line 6
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList;->stateSpecList:Ljava/util/List;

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
    sget-object v1, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList;->stateSpecList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList$ItemStateSpec;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList$ItemStateSpec;->key:Ljava/lang/String;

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
    iget-boolean p0, v1, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList$ItemStateSpec;->status:Z

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    iget p0, v1, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList$ItemStateSpec;->spec1:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget p0, v1, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList$ItemStateSpec;->spec2:I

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
    sput-object v0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList;->stateSpecList:Ljava/util/List;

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
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList$ItemStateSpec;->newInstance(Ljava/lang/String;ZII)Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList$ItemStateSpec;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList;->stateSpecList:Ljava/util/List;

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
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList$ItemStateSpec;->newInstance(Ljava/lang/String;ZII)Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList$ItemStateSpec;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList;->stateSpecList:Ljava/util/List;

    .line 51
    .line 52
    const-string/jumbo v1, "state_selected"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const v3, 0x10100a1

    .line 60
    .line 61
    .line 62
    const v4, -0x10100a1

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList$ItemStateSpec;->newInstance(Ljava/lang/String;ZII)Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList$ItemStateSpec;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList;->stateSpecList:Ljava/util/List;

    .line 73
    .line 74
    const-string/jumbo v1, "state_checkable"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const v3, 0x101009f

    .line 82
    .line 83
    .line 84
    const v4, -0x101009f

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList$ItemStateSpec;->newInstance(Ljava/lang/String;ZII)Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList$ItemStateSpec;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList;->stateSpecList:Ljava/util/List;

    .line 95
    .line 96
    const-string/jumbo v1, "state_checked"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const v3, 0x10100a0

    .line 104
    .line 105
    .line 106
    const v4, -0x10100a0

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList$ItemStateSpec;->newInstance(Ljava/lang/String;ZII)Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList$ItemStateSpec;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList;->stateSpecList:Ljava/util/List;

    .line 117
    .line 118
    const-string/jumbo v1, "state_enabled"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const v3, 0x101009e

    .line 126
    .line 127
    .line 128
    const v4, -0x101009e

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList$ItemStateSpec;->newInstance(Ljava/lang/String;ZII)Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList$ItemStateSpec;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList;->stateSpecList:Ljava/util/List;

    .line 139
    .line 140
    const-string/jumbo v1, "state_window_focused"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    const v2, 0x101009d

    .line 148
    .line 149
    .line 150
    const v3, -0x101009d

    .line 151
    .line 152
    .line 153
    invoke-static {v1, p0, v2, v3}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList$ItemStateSpec;->newInstance(Ljava/lang/String;ZII)Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList$ItemStateSpec;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method static invoke(Lorg/json/JSONArray;)Landroid/content/res/ColorStateList;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    new-array v2, v1, [I

    .line 8
    .line 9
    new-array v3, v1, [[I

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONArray;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    move v6, v5

    .line 17
    move v7, v6

    .line 18
    :goto_0
    if-ge v6, v4, :cond_5

    .line 19
    .line 20
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    if-eqz v8, :cond_4

    .line 25
    .line 26
    const-string/jumbo v9, "color"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    if-eqz v10, :cond_4

    .line 34
    .line 35
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    if-eqz v10, :cond_4

    .line 40
    .line 41
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-lez v11, :cond_4

    .line 46
    .line 47
    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-virtual {v8}, Lorg/json/JSONObject;->length()I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    new-array v12, v12, [I

    .line 56
    .line 57
    const/high16 v13, -0x10000

    .line 58
    .line 59
    move v14, v5

    .line 60
    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    if-eqz v15, :cond_2

    .line 65
    .line 66
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    check-cast v15, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v15, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    if-eqz v16, :cond_1

    .line 77
    .line 78
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-static {v8, v15}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList;->getStateSpec(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    if-lez v15, :cond_0

    .line 88
    .line 89
    add-int/lit8 v16, v14, 0x1

    .line 90
    .line 91
    aput v15, v12, v14

    .line 92
    .line 93
    move/from16 v14, v16

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {v12, v14}, Landroid/util/StateSet;->trimStateSet([II)[I

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    add-int/lit8 v9, v7, 0x1

    .line 101
    .line 102
    if-lt v9, v1, :cond_3

    .line 103
    .line 104
    new-array v1, v9, [I

    .line 105
    .line 106
    invoke-static {v2, v5, v1, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    new-array v2, v9, [[I

    .line 110
    .line 111
    invoke-static {v3, v5, v2, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 112
    .line 113
    .line 114
    move-object v3, v2

    .line 115
    move-object v2, v1

    .line 116
    move v1, v9

    .line 117
    :cond_3
    aput v13, v2, v7

    .line 118
    .line 119
    aput-object v8, v3, v7

    .line 120
    .line 121
    move v7, v9

    .line 122
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    new-array v0, v7, [I

    .line 126
    .line 127
    new-array v1, v7, [[I

    .line 128
    .line 129
    invoke-static {v2, v5, v0, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v5, v1, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 136
    .line 137
    invoke-direct {v2, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :cond_6
    const/4 v0, 0x0

    .line 142
    return-object v0
.end method
