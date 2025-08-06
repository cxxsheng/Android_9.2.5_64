.class public final Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsComponent$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsComponent;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsComponent$b",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "tinyId",
        "",
        "isBlack",
        "",
        "onDirectMsgBlackChanged",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsComponent;


# direct methods
.method constructor <init>(Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsComponent$b;->d:Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onDirectMsgBlackChanged(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onDirectMsgBlackChanged(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsComponent$b;->d:Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsComponent;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsComponent;->k1(Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsComponent;)Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsComponent$b;->d:Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsComponent;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsComponent;->k1(Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsComponent;)Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->getRobotTid()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsComponent;->k1(Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsComponent;)Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;->setBlack(Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsComponent;->k1(Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsComponent;)Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsMsgItem;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotblack/GuildBlackRobotGrayTipsComponent;->n1(Lcom/tencent/aio/data/msglist/a;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
