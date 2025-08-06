.class public final Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->j(Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\t\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper$b",
        "Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;",
        "",
        "videoVid",
        "downloadString",
        "",
        "a",
        "",
        "errorCode",
        "b",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:LUserGrowth/stSimpleMetaFeed;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper$b;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper$b;->c:LUserGrowth/stSimpleMetaFeed;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper$b;->d(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->d(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "preload feed success. isVideoChanged = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "WSOneMoreFeedHelper"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->e(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/b;->d(LUserGrowth/stSimpleMetaFeed;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->h()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/a;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-interface {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/a;->a(LUserGrowth/stSimpleMetaFeed;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper$b;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;->b(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper$b;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper$b;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper$b;->c:LUserGrowth/stSimpleMetaFeed;

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/e;

    .line 14
    .line 15
    invoke-direct {v2, p2, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/e;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/onemore/WSOneMoreFeedHelper;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "WSOneMoreFeedHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "preload feed failed."

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
