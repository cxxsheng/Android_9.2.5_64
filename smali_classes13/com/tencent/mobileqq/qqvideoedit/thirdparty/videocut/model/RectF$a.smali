.class public final Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0016\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0005R\u0016\u0010\u0008\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0005R\u0016\u0010\n\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0005R\u0016\u0010\u000c\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0005\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF$a;",
        "Lcom/squareup/wire/Message$Builder;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;",
        "a",
        "",
        "F",
        "left",
        "b",
        "top",
        "c",
        "right",
        "d",
        "bottom",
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


# instance fields
.field public a:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public b:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public c:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public d:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF$a;->a:F

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF$a;->b:F

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF$a;->c:F

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF$a;->d:F

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    move-object v0, v6

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;-><init>(FFFFLokio/ByteString;)V

    .line 17
    .line 18
    .line 19
    return-object v6
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF$a;->a()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
