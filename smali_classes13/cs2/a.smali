.class public final Lcs2/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0014\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcs2/a;",
        "",
        "",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/picker/MediaData;",
        "mediaDatas",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;",
        "a",
        "mediaData",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;",
        "b",
        "<init>",
        "()V",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcs2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcs2/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcs2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcs2/a;->a:Lcs2/a;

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


# virtual methods
.method public final a(Ljava/util/List;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;
    .locals 24
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/picker/MediaData;",
            ">;)",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaDatas"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p1}, Lcs2/a;->b(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v8, v0

    .line 14
    new-instance v23, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 15
    .line 16
    move-object/from16 v1, v23

    .line 17
    .line 18
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x2

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    invoke-static {v0, v13, v11, v12}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/i;->d(Ljava/util/List;FILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    const v21, 0x7fdbe

    .line 54
    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    invoke-direct/range {v1 .. v22}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/CoverInfo;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    return-object v23
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 27
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/picker/MediaData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "mediaData"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/picker/MediaData;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/picker/MediaData;->b()J

    .line 33
    .line 34
    .line 35
    move-result-wide v14

    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/picker/MediaData;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    const-string/jumbo v3, " "

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x1

    .line 50
    if-lez v4, :cond_1

    .line 51
    .line 52
    move v4, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v4, 0x0

    .line 55
    :goto_1
    if-eqz v4, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/picker/MediaData;->e()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_2
    move-object v6, v3

    .line 63
    new-instance v10, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 64
    .line 65
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/picker/MediaData;->getType()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ne v3, v5, :cond_3

    .line 78
    .line 79
    sget-object v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaType;->IMAGE:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaType;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    sget-object v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaType;->VIDEO:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaType;

    .line 83
    .line 84
    :goto_3
    move-object/from16 v16, v3

    .line 85
    .line 86
    new-instance v18, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 87
    .line 88
    move-object/from16 v17, v18

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/picker/MediaData;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    int-to-float v3, v3

    .line 95
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/picker/MediaData;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    int-to-float v2, v2

    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    const/16 v22, 0x4

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    move/from16 v19, v3

    .line 107
    .line 108
    move/from16 v20, v2

    .line 109
    .line 110
    invoke-direct/range {v18 .. v23}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 114
    .line 115
    move-object v3, v2

    .line 116
    const-string/jumbo v5, "toString()"

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-wide/16 v8, 0x0

    .line 123
    .line 124
    const-wide/16 v12, 0x0

    .line 125
    .line 126
    const/high16 v18, 0x3f800000    # 1.0f

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const/16 v24, 0x0

    .line 135
    .line 136
    const v25, 0xfc00

    .line 137
    .line 138
    .line 139
    const/16 v26, 0x0

    .line 140
    .line 141
    move-object v5, v6

    .line 142
    move-wide v6, v14

    .line 143
    move-object/from16 p1, v10

    .line 144
    .line 145
    move-wide v10, v14

    .line 146
    invoke-direct/range {v3 .. v26}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaType;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;FLjava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/u;->a()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Transform;

    .line 150
    .line 151
    .line 152
    move-result-object v18

    .line 153
    const/16 v24, 0x7c

    .line 154
    .line 155
    const/16 v25, 0x0

    .line 156
    .line 157
    move-object/from16 v16, p1

    .line 158
    .line 159
    move-object/from16 v17, v2

    .line 160
    .line 161
    invoke-direct/range {v16 .. v25}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;-><init>(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Transform;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v2, p1

    .line 165
    .line 166
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_4
    return-object v1
.end method
