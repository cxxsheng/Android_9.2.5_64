.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/TroopFeedNativeDetailFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/TroopFeedNativeDetailFragment;->Jg()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\tH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/nativedetail/fragment/TroopFeedNativeDetailFragment$b",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/c;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;",
        "userInfo",
        "",
        "c",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;",
        "args",
        "b",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/TroopFeedNativeDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/TroopFeedNativeDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/TroopFeedNativeDetailFragment$b;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/TroopFeedNativeDetailFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "args"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bg;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->g(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "args"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bg;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;->g(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/TroopFeedNativeDetailFragment$b;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/TroopFeedNativeDetailFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/TroopFeedNativeDetailFragment;->Cg(Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/TroopFeedNativeDetailFragment;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->nick:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->icon:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/TroopFeedNativeDetailFragment$b;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/TroopFeedNativeDetailFragment;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/TroopFeedNativeDetailFragment;->Bg(Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/TroopFeedNativeDetailFragment;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;->iconUrl:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->icon:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;->avatarMeta:[B

    .line 36
    .line 37
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 38
    .line 39
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "it.currentAccountUin"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iput-wide v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->uin:J

    .line 60
    .line 61
    :cond_1
    return-void
.end method
