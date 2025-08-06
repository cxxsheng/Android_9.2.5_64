.class public final Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageTitlePart$b$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageTitlePart$b;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageTitlePart;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageTitlePart$b$a",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onDoubleTap",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageTitlePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageTitlePart$b$a;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageTitlePart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Ldu1/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageTitlePart$b$a;->b(Ldu1/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Ldu1/b;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ldu1/d;->Z5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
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
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-class v0, Ldu1/b;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIoc(Ljava/lang/Class;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageTitlePart$b$a;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageTitlePart;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->originView(Landroid/view/View;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/y;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/y;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->done(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->run()V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1
.end method
