.class public final Lcom/qzone/reborn/message/fragment/QZonePassiveMessageNewStyleFragment;
.super Lcom/qzone/reborn/base/QZoneBaseFragment;
.source "P"

# interfaces
.implements Lgf/k;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u001c\u0010\n\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014J\u000e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\u0003H\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0014\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/qzone/reborn/message/fragment/QZonePassiveMessageNewStyleFragment;",
        "Lcom/qzone/reborn/base/QZoneBaseFragment;",
        "Lgf/k;",
        "",
        "getContentLayoutId",
        "Landroid/view/View;",
        "contentView",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onViewCreatedBeforePartInit",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "getPageType",
        "",
        "enableDaTongPageRegister",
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
    .locals 9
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
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/biz/richframework/part/Part;

    .line 4
    .line 5
    new-instance v1, Lcom/qzone/reborn/message/part/l;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/qzone/reborn/message/part/l;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    new-instance v1, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x7

    .line 19
    const/4 v8, 0x0

    .line 20
    move-object v3, v1

    .line 21
    invoke-direct/range {v3 .. v8}, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart;-><init>(ZZLgl/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    new-instance v1, Lcom/qzone/reborn/message/part/t;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/qzone/reborn/message/part/t;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v1, v0, v3

    .line 34
    .line 35
    new-instance v1, Lcom/qzone/reborn/message/part/n;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/qzone/reborn/message/part/n;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    new-instance v1, Lcom/qzone/reborn/message/part/m;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/qzone/reborn/message/part/m;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    aput-object v1, v0, v3

    .line 50
    .line 51
    new-instance v1, Lcom/qzone/reborn/message/part/QZonePassiveMessageJoinAlbumPart;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v1, v3, v2, v3}, Lcom/qzone/reborn/message/part/QZonePassiveMessageJoinAlbumPart;-><init>(Lgl/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x5

    .line 58
    aput-object v1, v0, v4

    .line 59
    .line 60
    new-instance v1, Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart;

    .line 61
    .line 62
    invoke-direct {v1, v3, v2, v3}, Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart;-><init>(Lgl/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x6

    .line 66
    aput-object v1, v0, v4

    .line 67
    .line 68
    new-instance v1, Lcom/qzone/reborn/message/part/QZonePassiveMessageWechatGuildPart;

    .line 69
    .line 70
    invoke-direct {v1, v3, v2, v3}, Lcom/qzone/reborn/message/part/QZonePassiveMessageWechatGuildPart;-><init>(Lgl/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x7

    .line 74
    aput-object v1, v0, v2

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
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
