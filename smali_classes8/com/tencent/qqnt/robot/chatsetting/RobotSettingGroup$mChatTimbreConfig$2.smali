.class final Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mChatTimbreConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mChatTimbreConfig$2$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0007\n\u0002\u0008\u0004*\u0001\u0000\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "com/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mChatTimbreConfig$2$a",
        "invoke",
        "()Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mChatTimbreConfig$2$a;",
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
.field final synthetic this$0:Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mChatTimbreConfig$2;->this$0:Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;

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
.method public final invoke()Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mChatTimbreConfig$2$a;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    iget-object v1, p0, Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mChatTimbreConfig$2;->this$0:Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;

    const v2, 0x7f122610

    invoke-static {v1, v2}, Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;->k(Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "getString(R.string.preference1_title2)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    const-string/jumbo v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iget-object v2, p0, Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mChatTimbreConfig$2;->this$0:Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;

    invoke-static {v2}, Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;->j(Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;)Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    move-result-object v2

    .line 5
    new-instance v3, Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mChatTimbreConfig$2$a;

    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mChatTimbreConfig$2$a;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b$d;Lcom/tencent/mobileqq/widget/listitem/x$c$g;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    return-object v3
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mChatTimbreConfig$2;->invoke()Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mChatTimbreConfig$2$a;

    move-result-object v0

    return-object v0
.end method
