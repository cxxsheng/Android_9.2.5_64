.class public final Lcom/tencent/mobileqq/gamecenter/home/model/BackgroundData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/home/model/BackgroundData;",
        "Ljava/io/Serializable;",
        "color",
        "Lcom/tencent/mobileqq/gamecenter/home/model/ColorData;",
        "image",
        "Lcom/tencent/mobileqq/gamecenter/home/model/ImageData;",
        "(Lcom/tencent/mobileqq/gamecenter/home/model/ColorData;Lcom/tencent/mobileqq/gamecenter/home/model/ImageData;)V",
        "getColor",
        "()Lcom/tencent/mobileqq/gamecenter/home/model/ColorData;",
        "getImage",
        "()Lcom/tencent/mobileqq/gamecenter/home/model/ImageData;",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final color:Lcom/tencent/mobileqq/gamecenter/home/model/ColorData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final image:Lcom/tencent/mobileqq/gamecenter/home/model/ImageData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/tencent/mobileqq/gamecenter/home/model/BackgroundData;-><init>(Lcom/tencent/mobileqq/gamecenter/home/model/ColorData;Lcom/tencent/mobileqq/gamecenter/home/model/ImageData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/gamecenter/home/model/ColorData;Lcom/tencent/mobileqq/gamecenter/home/model/ImageData;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/gamecenter/home/model/ColorData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/gamecenter/home/model/ImageData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/home/model/BackgroundData;->color:Lcom/tencent/mobileqq/gamecenter/home/model/ColorData;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/home/model/BackgroundData;->image:Lcom/tencent/mobileqq/gamecenter/home/model/ImageData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/gamecenter/home/model/ColorData;Lcom/tencent/mobileqq/gamecenter/home/model/ImageData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/home/model/BackgroundData;-><init>(Lcom/tencent/mobileqq/gamecenter/home/model/ColorData;Lcom/tencent/mobileqq/gamecenter/home/model/ImageData;)V

    return-void
.end method


# virtual methods
.method public final getColor()Lcom/tencent/mobileqq/gamecenter/home/model/ColorData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/BackgroundData;->color:Lcom/tencent/mobileqq/gamecenter/home/model/ColorData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImage()Lcom/tencent/mobileqq/gamecenter/home/model/ImageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/BackgroundData;->image:Lcom/tencent/mobileqq/gamecenter/home/model/ImageData;

    .line 2
    .line 3
    return-object v0
.end method
