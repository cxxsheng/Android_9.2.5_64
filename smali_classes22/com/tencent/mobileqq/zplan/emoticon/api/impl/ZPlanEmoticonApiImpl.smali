.class public final Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\t\u0010\u0003\u001a\u00020\u0002H\u0096\u0001J\u0019\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0096\u0001J\u0011\u0010\n\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0096\u0001J!\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0096\u0001J\u0011\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0096\u0001J\u0019\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u000bH\u0096\u0001\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApiImpl;",
        "Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi;",
        "",
        "checkCreateRole",
        "Landroid/content/Context;",
        "context",
        "",
        "sessionType",
        "Landroid/widget/RelativeLayout;",
        "generateZPlanAioPanelLayout",
        "getVersion",
        "",
        "friendUin",
        "jumpFromSource",
        "",
        "jumpToEmoticon",
        "Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$b;",
        "zPlanEmoticonDetailRequestListener",
        "setZPlanEmoticonDetailView",
        "peerUin",
        "updateVersion",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApi;->INSTANCE:Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApi;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public checkCreateRole()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApi;->checkCreateRole()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public generateZPlanAioPanelLayout(Landroid/content/Context;I)Landroid/widget/RelativeLayout;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApi;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApi;->generateZPlanAioPanelLayout(Landroid/content/Context;I)Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getVersion(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApi;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApi;->getVersion(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public jumpToEmoticon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "friendUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "jumpFromSource"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApi;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApi;->jumpToEmoticon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setZPlanEmoticonDetailView(Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "zPlanEmoticonDetailRequestListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApi;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApi;->setZPlanEmoticonDetailView(Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public updateVersion(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "peerUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApiImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApi;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApi;->updateVersion(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
