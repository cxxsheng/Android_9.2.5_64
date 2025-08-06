.class public interface abstract Lcom/tencent/mobileqq/vas/bubble/IBubbleTextColorManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/bubble/IBubbleTextColorManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008g\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000fJ \u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0012\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H&J\u0018\u0010\r\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/bubble/IBubbleTextColorManager;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "bubbleId",
        "",
        "textColor",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "aioMsgItem",
        "calculateTransparentBubbleTextColor",
        "chatBgPath",
        "",
        "saveNativeAllChatBgMainPixel",
        "bubbleBgPath",
        "saveBubbleIsTransparent",
        "Companion",
        "a",
        "aio_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/bubble/IBubbleTextColorManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/bubble/IBubbleTextColorManager$a;->a:Lcom/tencent/mobileqq/vas/bubble/IBubbleTextColorManager$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/vas/bubble/IBubbleTextColorManager;->Companion:Lcom/tencent/mobileqq/vas/bubble/IBubbleTextColorManager$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract calculateTransparentBubbleTextColor(Ljava/lang/String;ILcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract saveBubbleIsTransparent(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract saveNativeAllChatBgMainPixel(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
