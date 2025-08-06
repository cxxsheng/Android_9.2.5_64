.class public final Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00192\u00020\u0001:\u0001\u001aB\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002J\u0013\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0096\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0011\u001a\u00020\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;",
        "Ljava/io/Serializable;",
        "Lorg/json/JSONObject;",
        "saveEditDraftInfo",
        "editInfo",
        "",
        "parseEditDraftInfo",
        "",
        "o",
        "",
        "equals",
        "",
        "hashCode",
        "Landroid/graphics/Path;",
        "path",
        "Landroid/graphics/Path;",
        "",
        "lineWidth",
        "F",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;",
        "mTouchPoints",
        "Ljava/util/ArrayList;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qq-wink-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MosaicLinePath_mosaic"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final serialVersionUID:J = 0x85068058b78995dL


# instance fields
.field public lineWidth:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public mTouchPoints:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public path:Landroid/graphics/Path;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;->Companion:Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;->path:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;->mTouchPoints:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    const-class v2, Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;->lineWidth:F

    .line 24
    .line 25
    iget v3, p1, Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;->lineWidth:F

    .line 26
    .line 27
    cmpg-float v2, v2, v3

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v0, v1

    .line 33
    :goto_0
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;->mTouchPoints:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;->mTouchPoints:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;->mTouchPoints:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :cond_0
    const/16 v0, 0x1f

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    return v0
.end method

.method public final parseEditDraftInfo(Lorg/json/JSONObject;)V
    .locals 10
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "editInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_0
    const-string/jumbo v1, "lineWidth"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;->lineWidth:F

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;->path:Landroid/graphics/Path;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;->mTouchPoints:Ljava/util/ArrayList;

    .line 31
    .line 32
    const-string/jumbo v1, "points"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    move v4, v2

    .line 46
    move v5, v4

    .line 47
    :goto_0
    if-ge v4, v1, :cond_7

    .line 48
    .line 49
    add-int/2addr v5, v0

    .line 50
    if-eq v5, v0, :cond_5

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    if-eq v5, v6, :cond_4

    .line 54
    .line 55
    const/4 v6, 0x3

    .line 56
    if-eq v5, v6, :cond_2

    .line 57
    .line 58
    const/4 v6, 0x4

    .line 59
    if-eq v5, v6, :cond_1

    .line 60
    .line 61
    const/4 v6, 0x5

    .line 62
    if-eq v5, v6, :cond_0

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getDouble(I)D

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    double-to-float v5, v5

    .line 74
    iput v5, v3, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->y2:F

    .line 75
    .line 76
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;->mTouchPoints:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;->path:Landroid/graphics/Path;

    .line 85
    .line 86
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget v6, v3, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->x:F

    .line 90
    .line 91
    iget v7, v3, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->y:F

    .line 92
    .line 93
    iget v8, v3, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->x2:F

    .line 94
    .line 95
    iget v9, v3, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->y2:F

    .line 96
    .line 97
    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 98
    .line 99
    .line 100
    :goto_1
    move v5, v2

    .line 101
    goto :goto_2

    .line 102
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getDouble(I)D

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    double-to-float v6, v6

    .line 110
    iput v6, v3, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->x2:F

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getDouble(I)D

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    double-to-float v6, v6

    .line 121
    iput v6, v3, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->y:F

    .line 122
    .line 123
    iget v6, v3, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->mode:I

    .line 124
    .line 125
    sget v7, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->MOVETO:I

    .line 126
    .line 127
    if-ne v6, v7, :cond_3

    .line 128
    .line 129
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;->mTouchPoints:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;->path:Landroid/graphics/Path;

    .line 138
    .line 139
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget v6, v3, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->x:F

    .line 143
    .line 144
    iget v7, v3, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->y:F

    .line 145
    .line 146
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    sget v7, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->LINETO:I

    .line 151
    .line 152
    if-ne v6, v7, :cond_6

    .line 153
    .line 154
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;->mTouchPoints:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;->path:Landroid/graphics/Path;

    .line 163
    .line 164
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget v6, v3, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->x:F

    .line 168
    .line 169
    iget v7, v3, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->y:F

    .line 170
    .line 171
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getDouble(I)D

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    double-to-float v6, v6

    .line 183
    iput v6, v3, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->x:F

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    new-instance v3, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;

    .line 187
    .line 188
    invoke-direct {v3}, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    iput v6, v3, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->mode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :catch_0
    move-exception p1

    .line 202
    const-string/jumbo v1, "MosaicLinePath_mosaic"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, "parseEditDraftInfo error:"

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    return-void
.end method

.method public final saveEditDraftInfo()Lorg/json/JSONObject;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "lineWidth"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;->lineWidth:F

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lorg/json/JSONArray;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;->mTouchPoints:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;

    .line 43
    .line 44
    iget v4, v3, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->mode:I

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    iget v4, v3, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->x:F

    .line 50
    .line 51
    float-to-double v4, v4

    .line 52
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 53
    .line 54
    .line 55
    iget v4, v3, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->y:F

    .line 56
    .line 57
    float-to-double v4, v4

    .line 58
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 59
    .line 60
    .line 61
    iget v4, v3, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->mode:I

    .line 62
    .line 63
    sget v5, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->QUADTO:I

    .line 64
    .line 65
    if-ne v4, v5, :cond_0

    .line 66
    .line 67
    iget v4, v3, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->x2:F

    .line 68
    .line 69
    float-to-double v4, v4

    .line 70
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 71
    .line 72
    .line 73
    iget v3, v3, Lcom/tencent/mobileqq/wink/mosaic/model/PointAction;->y2:F

    .line 74
    .line 75
    float-to-double v3, v3

    .line 76
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-string/jumbo v2, "points"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    const/4 v0, 0x0

    .line 88
    :goto_1
    return-object v0
.end method
