.class public final Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/u;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0006\u0010\u0001\u001a\u00020\u0000\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Transform;",
        "a",
        "qqvideoedit_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Transform;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Transform;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    new-instance v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/PointF;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/4 v11, 0x0

    .line 10
    const/4 v12, 0x0

    .line 11
    const/4 v13, 0x4

    .line 12
    const/4 v14, 0x0

    .line 13
    move-object v9, v3

    .line 14
    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/PointF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v6, 0x18

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v0, v8

    .line 23
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Transform;-><init>(FFLcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    return-object v8
.end method
