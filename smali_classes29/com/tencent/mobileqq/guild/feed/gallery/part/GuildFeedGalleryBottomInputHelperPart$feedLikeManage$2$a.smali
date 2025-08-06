.class public final Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryBottomInputHelperPart$feedLikeManage$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljv1/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryBottomInputHelperPart$feedLikeManage$2;->invoke()Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryBottomInputHelperPart$feedLikeManage$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000E\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0011\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0096\u0001Jj\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062W\u0008\u0002\u0010\u0011\u001aQ\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0007\u0012\u0015\u0012\u0013\u0018\u00010\r\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0008j\u0004\u0018\u0001`\u0010H\u0096\u0001J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryBottomInputHelperPart$feedLikeManage$2$a",
        "Ljv1/f;",
        "",
        "feedId",
        "",
        "isRequesting",
        "Ljv1/b;",
        "args",
        "Lkotlin/Function3;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "rsp",
        "",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/base/LikeCallBack;",
        "callback",
        "b",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final synthetic a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/f;

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryBottomInputHelperPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryBottomInputHelperPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryBottomInputHelperPart$feedLikeManage$2$a;->b:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryBottomInputHelperPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/f;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/f;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryBottomInputHelperPart$feedLikeManage$2$a;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/f;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryBottomInputHelperPart$feedLikeManage$2$a;->b:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryBottomInputHelperPart;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/util/av;->q(Landroid/content/Context;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/k;->c(ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/k;->a(Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/k;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public b(Ljv1/b;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Ljv1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljv1/b;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljv1/b;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "args"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryBottomInputHelperPart$feedLikeManage$2$a;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/f;->b(Ljv1/b;Lkotlin/jvm/functions/Function3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public isRequesting(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feedId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryBottomInputHelperPart$feedLikeManage$2$a;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/f;->isRequesting(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
