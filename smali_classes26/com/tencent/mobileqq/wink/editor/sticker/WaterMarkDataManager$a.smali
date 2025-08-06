.class public final Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001B)\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008#\u0010$J \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\t\u0010\u0008\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\n\u001a\u00020\tH\u00d6\u0001J\u0013\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\"\u0010\u0015\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R$\u0010\u001b\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0017\u001a\u0004\u0008\u000f\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR$\u0010\"\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;",
        "",
        "",
        "Lcom/tencent/videocut/model/WatermarkDataSourceModel;",
        "originModelList",
        "",
        "",
        "e",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "",
        "a",
        "J",
        "getDate",
        "()J",
        "b",
        "(J)V",
        "date",
        "Lcooperation/qzone/LbsDataV2$PoiList;",
        "Lcooperation/qzone/LbsDataV2$PoiList;",
        "()Lcooperation/qzone/LbsDataV2$PoiList;",
        "c",
        "(Lcooperation/qzone/LbsDataV2$PoiList;)V",
        "poiList",
        "Lcom/tencent/mobileqq/wink/editor/model/c;",
        "Lcom/tencent/mobileqq/wink/editor/model/c;",
        "getUserInfo",
        "()Lcom/tencent/mobileqq/wink/editor/model/c;",
        "d",
        "(Lcom/tencent/mobileqq/wink/editor/model/c;)V",
        "userInfo",
        "<init>",
        "(JLcooperation/qzone/LbsDataV2$PoiList;Lcom/tencent/mobileqq/wink/editor/model/c;)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:J

.field private b:Lcooperation/qzone/LbsDataV2$PoiList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/wink/editor/model/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;-><init>(JLcooperation/qzone/LbsDataV2$PoiList;Lcom/tencent/mobileqq/wink/editor/model/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLcooperation/qzone/LbsDataV2$PoiList;Lcom/tencent/mobileqq/wink/editor/model/c;)V
    .locals 0
    .param p3    # Lcooperation/qzone/LbsDataV2$PoiList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/editor/model/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;->a:J

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;->b:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;->c:Lcom/tencent/mobileqq/wink/editor/model/c;

    return-void
.end method

.method public synthetic constructor <init>(JLcooperation/qzone/LbsDataV2$PoiList;Lcom/tencent/mobileqq/wink/editor/model/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;-><init>(JLcooperation/qzone/LbsDataV2$PoiList;Lcom/tencent/mobileqq/wink/editor/model/c;)V

    return-void
.end method


# virtual methods
.method public final a()Lcooperation/qzone/LbsDataV2$PoiList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;->b:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lcooperation/qzone/LbsDataV2$PoiList;)V
    .locals 0
    .param p1    # Lcooperation/qzone/LbsDataV2$PoiList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;->b:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lcom/tencent/mobileqq/wink/editor/model/c;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/model/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;->c:Lcom/tencent/mobileqq/wink/editor/model/c;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Ljava/util/List;)Ljava/util/Map;
    .locals 17
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/WatermarkDataSourceModel;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/WatermarkDataSourceModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "originModelList"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_4

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/videocut/model/WatermarkDataSourceModel;

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    invoke-static {v3, v15}, Lcom/tencent/videocut/render/extension/i;->e(Lcom/tencent/videocut/model/WatermarkDataSourceModel;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-object v14, v3, Lcom/tencent/videocut/model/WatermarkDataSourceModel;->dataKey:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    iget-wide v10, v0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;->a:J

    .line 49
    .line 50
    invoke-static {v10, v11}, Lcom/tencent/videocut/render/extension/i;->n(J)Lcom/tencent/videocut/model/WatermarkDateModel;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/16 v13, 0xdf

    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    move-object v4, v3

    .line 61
    move-object v15, v14

    .line 62
    move-object/from16 v14, v16

    .line 63
    .line 64
    invoke-static/range {v4 .. v14}, Lcom/tencent/videocut/model/WatermarkDataSourceModel;->copy$default(Lcom/tencent/videocut/model/WatermarkDataSourceModel;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Lcom/tencent/videocut/model/WatermarkUserModel;Lcom/tencent/videocut/model/WatermarkDateModel;Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/WatermarkDataSourceModel;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v2, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v4, v15

    .line 74
    :goto_1
    invoke-static {v3, v4}, Lcom/tencent/videocut/render/extension/i;->b(Lcom/tencent/videocut/model/WatermarkDataSourceModel;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    iget-object v15, v3, Lcom/tencent/videocut/model/WatermarkDataSourceModel;->dataKey:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;->b:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/util/l;->b(Lcooperation/qzone/LbsDataV2$PoiList;)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/4 v11, 0x0

    .line 98
    :goto_2
    invoke-static {v4, v11}, Lcom/tencent/videocut/render/extension/i;->q(Lcooperation/qzone/LbsDataV2$PoiList;I)Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    const/4 v12, 0x0

    .line 103
    const/16 v13, 0xbf

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    move-object v4, v3

    .line 107
    invoke-static/range {v4 .. v14}, Lcom/tencent/videocut/model/WatermarkDataSourceModel;->copy$default(Lcom/tencent/videocut/model/WatermarkDataSourceModel;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Lcom/tencent/videocut/model/WatermarkUserModel;Lcom/tencent/videocut/model/WatermarkDateModel;Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/WatermarkDataSourceModel;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v2, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_3
    const/4 v4, 0x0

    .line 115
    invoke-static {v3, v4}, Lcom/tencent/videocut/render/extension/i;->g(Lcom/tencent/videocut/model/WatermarkDataSourceModel;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_0

    .line 120
    .line 121
    iget-object v15, v3, Lcom/tencent/videocut/model/WatermarkDataSourceModel;->dataKey:Ljava/lang/String;

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;->c:Lcom/tencent/mobileqq/wink/editor/model/c;

    .line 128
    .line 129
    invoke-static {v4}, Lcom/tencent/videocut/render/extension/i;->r(Lcom/tencent/mobileqq/wink/editor/model/c;)Lcom/tencent/videocut/model/WatermarkUserModel;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    const/16 v13, 0xef

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    move-object v4, v3

    .line 140
    invoke-static/range {v4 .. v14}, Lcom/tencent/videocut/model/WatermarkDataSourceModel;->copy$default(Lcom/tencent/videocut/model/WatermarkDataSourceModel;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Lcom/tencent/videocut/model/WatermarkUserModel;Lcom/tencent/videocut/model/WatermarkDateModel;Lcom/tencent/videocut/model/WatermarkPoiModelWrapper;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/WatermarkDataSourceModel;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-interface {v2, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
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
    instance-of v1, p1, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;->b:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;->b:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;->c:Lcom/tencent/mobileqq/wink/editor/model/c;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;->c:Lcom/tencent/mobileqq/wink/editor/model/c;

    .line 36
    .line 37
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/fragment/app/a;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;->b:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;->c:Lcom/tencent/mobileqq/wink/editor/model/c;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/model/c;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_1
    add-int/2addr v0, v2

    .line 33
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;->b:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$a;->c:Lcom/tencent/mobileqq/wink/editor/model/c;

    .line 6
    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "WaterMarkData(date="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", poiList="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", userInfo="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
