.class public final Lcom/tencent/robot/slash/dialog/content/avatarbar/c;
.super Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVM;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVM<",
        "Lcom/tencent/robot/slash/dialog/content/avatarbar/d;",
        "Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarUIState;",
        "Lz84/e<",
        "Lp74/c;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002*\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0001j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u0006B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0014J\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0002H\u0016J\u0010\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\rH\u0014\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/robot/slash/dialog/content/avatarbar/c;",
        "Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVM;",
        "Lcom/tencent/robot/slash/dialog/content/avatarbar/d;",
        "Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarUIState;",
        "Lz84/e;",
        "Lp74/c;",
        "Lcom/tencent/robot/slash/dialog/content/base/SlashVM;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "event",
        "",
        "A",
        "intent",
        "r",
        "",
        "",
        "o",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVM;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarMsgIntent$SubmitList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarUIState$SubmitList;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarMsgIntent$SubmitList;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarMsgIntent$SubmitList;->a()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarUIState$SubmitList;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v0, p1, Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarMsgIntent$SelectPosition;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarUIState$SelectPosition;

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarMsgIntent$SelectPosition;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarMsgIntent$SelectPosition;->a()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-direct {v0, p1}, Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarUIState$SelectPosition;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/slash/dialog/content/avatarbar/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/robot/slash/dialog/content/avatarbar/c;->r(Lcom/tencent/robot/slash/dialog/content/avatarbar/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected o()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-class v1, Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarMsgIntent$SubmitList;

    .line 5
    .line 6
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lv84/c;->c(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-class v1, Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarMsgIntent$SelectPosition;

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lv84/c;->c(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public r(Lcom/tencent/robot/slash/dialog/content/avatarbar/d;)V
    .locals 3
    .param p1    # Lcom/tencent/robot/slash/dialog/content/avatarbar/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lz84/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarMsgIntent$OnClickAvatar;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/robot/slash/dialog/content/avatarbar/d;->b()Lcom/tencent/robot/slash/dialog/content/avatarbar/b$c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lcom/tencent/robot/slash/dialog/content/avatarbar/d;->a()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {v1, v2, p1}, Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarMsgIntent$OnClickAvatar;-><init>(Lcom/tencent/robot/slash/dialog/content/avatarbar/b$c;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
