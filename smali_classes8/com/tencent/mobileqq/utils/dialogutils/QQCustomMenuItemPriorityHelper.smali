.class public Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuItemPriorityHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:I = 0x7fffffff

.field public static final b:I

.field private static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x41800000    # 16.0f

    .line 16
    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x4

    .line 24
    :goto_0
    sput v0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuItemPriorityHelper;->b:I

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuItemPriorityHelper$1;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuItemPriorityHelper$1;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuItemPriorityHelper;->c:Ljava/util/Map;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic a()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuItemPriorityHelper;->a:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic b(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuItemPriorityHelper;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public static c(Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuItemPriorityHelper;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "[menu] menu \'"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, "\' priority not init "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string/jumbo v0, "QQCustomMenuItemPriorityHelper"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuItemPriorityHelper;->a:I

    .line 54
    .line 55
    add-int/lit8 v0, p0, -0x1

    .line 56
    .line 57
    sput v0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuItemPriorityHelper;->a:I

    .line 58
    .line 59
    return p0
.end method

.method public static d(Lcom/tencent/mobileqq/utils/dialogutils/a;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/a;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuItemPriorityHelper$a;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuItemPriorityHelper$a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move-object v3, v2

    .line 22
    move-object v4, v3

    .line 23
    move-object v5, v4

    .line 24
    move-object v6, v5

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_6

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lcom/tencent/mobileqq/utils/dialogutils/b;

    .line 36
    .line 37
    if-nez v7, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v8, v7, Lcom/tencent/mobileqq/utils/dialogutils/b;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const v10, 0x7f123d5d

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    move-object v5, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v8, v7, Lcom/tencent/mobileqq/utils/dialogutils/b;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const v10, 0x7f123d3b

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_3

    .line 79
    .line 80
    move-object v6, v7

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v8, v7, Lcom/tencent/mobileqq/utils/dialogutils/b;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const v10, 0x7f123d53

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_4

    .line 100
    .line 101
    move-object v2, v7

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    iget-object v8, v7, Lcom/tencent/mobileqq/utils/dialogutils/b;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const v10, 0x7f123d5b

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_5

    .line 121
    .line 122
    move-object v3, v7

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    iget-object v8, v7, Lcom/tencent/mobileqq/utils/dialogutils/b;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    const v10, 0x7f123d43

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_0

    .line 142
    .line 143
    move-object v4, v7

    .line 144
    goto :goto_0

    .line 145
    :cond_6
    if-eqz v2, :cond_7

    .line 146
    .line 147
    iget-boolean v1, v2, Lcom/tencent/mobileqq/utils/dialogutils/b;->e:Z

    .line 148
    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_7
    if-eqz v3, :cond_8

    .line 158
    .line 159
    iget-boolean v1, v3, Lcom/tencent/mobileqq/utils/dialogutils/b;->e:Z

    .line 160
    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    if-eqz v4, :cond_8

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    if-eqz v6, :cond_9

    .line 176
    .line 177
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_9
    if-eqz v5, :cond_b

    .line 184
    .line 185
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    sget v2, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuItemPriorityHelper;->b:I

    .line 193
    .line 194
    if-lt v1, v2, :cond_a

    .line 195
    .line 196
    add-int/lit8 v2, v2, -0x1

    .line 197
    .line 198
    invoke-virtual {v0, v2, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_a
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_b
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/a;->a:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/dialogutils/a;->a:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 213
    .line 214
    .line 215
    return-void
.end method
