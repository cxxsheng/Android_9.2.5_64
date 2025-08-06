.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/af$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/af;->V8(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedThirdVideoTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/nativedetail/content/part/af$b",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/c;",
        "",
        "loadSucceed",
        "",
        "code",
        "",
        "msg",
        "onError",
        "",
        "openFullScreen",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/af;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/af;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/af$b;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/af;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public loadSucceed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/af$b;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/af;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/af;->R8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/af;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo p2, "exit full screen on error."

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "ThirdVideoFullScreenPart"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/af$b;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/af;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/af;->P8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/af;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
