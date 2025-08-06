.class public final Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ReportMsgActionItem;
.super Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ActionItem;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReportMsgActionItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ReportMsgActionItem;",
        "Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ActionItem;",
        "msg",
        "Lcom/tencent/state/publicchat/data/MsgInfo;",
        "(Lcom/tencent/state/publicchat/data/MsgInfo;)V",
        "getMsg",
        "()Lcom/tencent/state/publicchat/data/MsgInfo;",
        "getTitle",
        "",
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
.field private final msg:Lcom/tencent/state/publicchat/data/MsgInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/state/publicchat/data/MsgInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/publicchat/data/MsgInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ActionType;->REPORT_MSG:Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ActionType;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ActionItem;-><init>(Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ActionType;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ReportMsgActionItem;->msg:Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ReportMsgActionItem;->msg:Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle(Lcom/tencent/state/square/api/ISquareBaseMessageService;)Ljava/lang/String;
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquareBaseMessageService;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p1, "\u4e3e\u62a5"

    .line 2
    .line 3
    .line 4
    return-object p1
.end method
