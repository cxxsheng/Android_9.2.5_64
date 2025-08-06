.class public final Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ShieldUserActionItem;
.super Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ActionItem;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShieldUserActionItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ShieldUserActionItem;",
        "Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ActionItem;",
        "uin",
        "",
        "(Ljava/lang/String;)V",
        "getUin",
        "()Ljava/lang/String;",
        "getTitle",
        "aioService",
        "Lcom/tencent/state/square/api/ISquareBaseMessageService;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final uin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ActionType;->SHIELD_USER:Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ActionType;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ActionItem;-><init>(Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ActionType;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ShieldUserActionItem;->uin:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getTitle(Lcom/tencent/state/square/api/ISquareBaseMessageService;)Ljava/lang/String;
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquareBaseMessageService;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p1, "\u5c4f\u853d"

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method public final getUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ShieldUserActionItem;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
