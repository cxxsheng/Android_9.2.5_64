.class public final Lxt1/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0016\u0010\t\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lxt1/b;",
        "",
        "Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;",
        "imageView",
        "",
        "c",
        "",
        "a",
        "Z",
        "isFingerGesture",
        "<init>",
        "()V",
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
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lxt1/b;FFFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lxt1/b;->d(Lxt1/b;FFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lxt1/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxt1/b;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method private static final d(Lxt1/b;FFFF)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p0, p0, Lxt1/b;->a:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/detail/event/GalleryPicScaleChangeEvent;

    .line 16
    .line 17
    invoke-direct {p1, p4}, Lcom/tencent/mobileqq/guild/feed/detail/event/GalleryPicScaleChangeEvent;-><init>(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "imageView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;->h()Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lxt1/b$a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lxt1/b$a;-><init>(Lxt1/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;->c0(Lcom/tencent/mobileqq/guild/component/multitouchimg/m;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lxt1/a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lxt1/a;-><init>(Lxt1/b;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;->setOnScaleChangeListener(Lcom/tencent/mobileqq/guild/component/multitouchimg/k;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
