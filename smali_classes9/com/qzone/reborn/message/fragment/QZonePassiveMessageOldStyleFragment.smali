.class public final Lcom/qzone/reborn/message/fragment/QZonePassiveMessageOldStyleFragment;
.super Lcom/qzone/reborn/base/QZoneBaseFragment;
.source "P"

# interfaces
.implements Lgf/k;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u001a\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u001c\u0010\u000c\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014J\u000e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0016J\u0008\u0010\u0010\u001a\u00020\u0003H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0014R$\u0010\u001a\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/qzone/reborn/message/fragment/QZonePassiveMessageOldStyleFragment;",
        "Lcom/qzone/reborn/base/QZoneBaseFragment;",
        "Lgf/k;",
        "",
        "getContentLayoutId",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onViewCreated",
        "contentView",
        "onViewCreatedBeforePartInit",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "getPageType",
        "",
        "enableDaTongPageRegister",
        "Lgl/a;",
        "C",
        "Lgl/a;",
        "getMessageViewModel",
        "()Lgl/a;",
        "setMessageViewModel",
        "(Lgl/a;)V",
        "messageViewModel",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Lgl/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/biz/richframework/part/Part;

    .line 3
    .line 4
    new-instance v1, Lcom/qzone/reborn/message/part/QZOldStylePassiveMessageBodyPart;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/qzone/reborn/message/part/QZOldStylePassiveMessageBodyPart;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/reborn/message/part/QZonePassiveMessageWechatGuildPart;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/qzone/reborn/message/fragment/QZonePassiveMessageOldStyleFragment;->C:Lgl/a;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/qzone/reborn/message/part/QZonePassiveMessageWechatGuildPart;-><init>(Lgl/e;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    new-instance v1, Lcom/qzone/reborn/message/part/g;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/qzone/reborn/message/part/g;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    new-instance v1, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qzone/reborn/message/fragment/QZonePassiveMessageOldStyleFragment;->C:Lgl/a;

    .line 33
    .line 34
    invoke-direct {v1, v2, v2, v3}, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart;-><init>(ZZLgl/e;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    new-instance v1, Lcom/qzone/reborn/message/part/QZonePassiveMessageJoinAlbumPart;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/qzone/reborn/message/fragment/QZonePassiveMessageOldStyleFragment;->C:Lgl/a;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lcom/qzone/reborn/message/part/QZonePassiveMessageJoinAlbumPart;-><init>(Lgl/e;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    aput-object v1, v0, v2

    .line 49
    .line 50
    new-instance v1, Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/qzone/reborn/message/fragment/QZonePassiveMessageOldStyleFragment;->C:Lgl/a;

    .line 53
    .line 54
    invoke-direct {v1, v2}, Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart;-><init>(Lgl/e;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x5

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    new-instance v1, Lcom/qzone/reborn/message/part/ae;

    .line 61
    .line 62
    invoke-direct {v1}, Lcom/qzone/reborn/message/part/ae;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    aput-object v1, v0, v2

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method protected enableDaTongPageRegister()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x680702d0

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getPageType()I
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    return v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const-class p1, Lgl/a;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lgl/a;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/reborn/message/fragment/QZonePassiveMessageOldStyleFragment;->C:Lgl/a;

    .line 19
    .line 20
    return-void
.end method

.method protected onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lgf/k;

    .line 5
    .line 6
    invoke-virtual {p0, p0, p1}, Lcom/qzone/reborn/base/QZoneBaseFragment;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
