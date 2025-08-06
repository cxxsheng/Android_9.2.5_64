.class public final Lcom/tencent/state/view/IDetailBubbleMainContainer$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/view/IDetailBubbleMainContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static clearText(Lcom/tencent/state/view/IDetailBubbleMainContainer;)V
    .locals 0
    .param p0    # Lcom/tencent/state/view/IDetailBubbleMainContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public static getTrulyText(Lcom/tencent/state/view/IDetailBubbleMainContainer;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/tencent/state/view/IDetailBubbleMainContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static init(Lcom/tencent/state/view/IDetailBubbleMainContainer;Lcom/tencent/state/square/data/OnlineStatus;)V
    .locals 0
    .param p0    # Lcom/tencent/state/view/IDetailBubbleMainContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public static setFocus(Lcom/tencent/state/view/IDetailBubbleMainContainer;Z)V
    .locals 0
    .param p0    # Lcom/tencent/state/view/IDetailBubbleMainContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public static showChangeStatusView(Lcom/tencent/state/view/IDetailBubbleMainContainer;Lcom/tencent/state/square/data/OnlineStatus;)V
    .locals 0
    .param p0    # Lcom/tencent/state/view/IDetailBubbleMainContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public static showEditedView(Lcom/tencent/state/view/IDetailBubbleMainContainer;Lcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;Z)V
    .locals 0
    .param p0    # Lcom/tencent/state/view/IDetailBubbleMainContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public static updateStatusIcon(Lcom/tencent/state/view/IDetailBubbleMainContainer;Lcom/tencent/state/square/data/OnlineStatus;)V
    .locals 0
    .param p0    # Lcom/tencent/state/view/IDetailBubbleMainContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "onlineStatus"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
