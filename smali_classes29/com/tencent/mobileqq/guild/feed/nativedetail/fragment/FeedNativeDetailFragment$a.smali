.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljv1/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment;->Cg()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/BottomInteractivePart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment$a",
        "Ljv1/d;",
        "Ljv1/h;",
        "inputContext",
        "Ljv1/c;",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment$a;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljv1/h;)Ljv1/c;
    .locals 2
    .param p1    # Ljv1/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "inputContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment$a;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment;

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;-><init>(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljv1/h;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
