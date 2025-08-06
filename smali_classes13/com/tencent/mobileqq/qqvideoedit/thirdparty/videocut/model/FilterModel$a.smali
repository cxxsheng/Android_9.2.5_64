.class public final Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0005R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0012\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0014\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel$a;",
        "Lcom/squareup/wire/Message$Builder;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;",
        "a",
        "",
        "Ljava/lang/String;",
        "id",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/LutFilterModel;",
        "b",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/LutFilterModel;",
        "lut",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ColorFilterModel;",
        "c",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ColorFilterModel;",
        "color",
        "",
        "d",
        "J",
        "startTimeUs",
        "e",
        "durationUs",
        "",
        "f",
        "Ljava/lang/Integer;",
        "timeLineIndex",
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
.field public a:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/LutFilterModel;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ColorFilterModel;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public e:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public f:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
.method public a()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v10, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    move-object v1, v0

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel$a;->b:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/LutFilterModel;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel$a;->c:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ColorFilterModel;

    .line 14
    .line 15
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel$a;->d:J

    .line 16
    .line 17
    iget-wide v6, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel$a;->e:J

    .line 18
    .line 19
    iget-object v8, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel$a;->f:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    move-object v0, v10

    .line 26
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/LutFilterModel;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ColorFilterModel;JJLjava/lang/Integer;Lokio/ByteString;)V

    .line 27
    .line 28
    .line 29
    return-object v10
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel$a;->a()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
