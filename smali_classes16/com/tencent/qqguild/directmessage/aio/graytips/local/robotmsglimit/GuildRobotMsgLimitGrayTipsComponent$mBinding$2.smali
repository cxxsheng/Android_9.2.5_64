.class final Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotmsglimit/GuildRobotMsgLimitGrayTipsComponent$mBinding$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotmsglimit/GuildRobotMsgLimitGrayTipsComponent;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ld02/dq;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ld02/dq;",
        "invoke",
        "()Ld02/dq;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotmsglimit/GuildRobotMsgLimitGrayTipsComponent;


# direct methods
.method constructor <init>(Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotmsglimit/GuildRobotMsgLimitGrayTipsComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotmsglimit/GuildRobotMsgLimitGrayTipsComponent$mBinding$2;->this$0:Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotmsglimit/GuildRobotMsgLimitGrayTipsComponent;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ld02/dq;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotmsglimit/GuildRobotMsgLimitGrayTipsComponent$mBinding$2;->this$0:Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotmsglimit/GuildRobotMsgLimitGrayTipsComponent;

    invoke-virtual {v0}, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotmsglimit/GuildRobotMsgLimitGrayTipsComponent;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    invoke-static {v0, v1, v2}, Ld02/dq;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ld02/dq;

    move-result-object v0

    .line 4
    iget-object v1, v0, Ld02/dq;->d:Landroid/widget/ImageView;

    sget-object v2, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 5
    invoke-virtual {v0}, Ld02/dq;->f()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v4, "root.context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f083915

    const v5, 0x7f0611b1

    .line 6
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->z(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string/jumbo v1, "inflate(\n            inf\u2026\n            ))\n        }"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqguild/directmessage/aio/graytips/local/robotmsglimit/GuildRobotMsgLimitGrayTipsComponent$mBinding$2;->invoke()Ld02/dq;

    move-result-object v0

    return-object v0
.end method
