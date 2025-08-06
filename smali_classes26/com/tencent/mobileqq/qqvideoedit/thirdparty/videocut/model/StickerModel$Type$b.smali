.class public final Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007R\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type$b;",
        "",
        "",
        "value",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;",
        "a",
        "Lcom/squareup/wire/ProtoAdapter;",
        "ADAPTER",
        "Lcom/squareup/wire/ProtoAdapter;",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;->BOTTOM_FRAME:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;->TOP_FRAME:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;->TEXT_TEMPLATE:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;->TEXT:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;->DEFAULT:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;

    .line 30
    .line 31
    :goto_0
    return-object p1
.end method
