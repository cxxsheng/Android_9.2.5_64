.class public final Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/gallery/manager/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\u0018\u0000 \u00112\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006R\u0016\u0010\u000c\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000e\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;",
        "",
        "",
        "scale",
        "",
        "f",
        "Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;",
        "imageView",
        "",
        "d",
        "a",
        "Z",
        "isFingerGesture",
        "b",
        "curZoom",
        "<init>",
        "()V",
        "c",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/guild/feed/gallery/manager/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/gallery/manager/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;->c:Lcom/tencent/mobileqq/guild/feed/gallery/manager/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;FFFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;->e(Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;FFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;F)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;->f(F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;FFFF)V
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
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;->f(F)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;->b:Z

    .line 12
    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;->b:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryCommonEleVisibleEvent;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryPlayerUIState;->ZOOM:Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryPlayerUIState;

    .line 28
    .line 29
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryCommonEleVisibleEvent;-><init>(ZLcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryPlayerUIState;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;->a:Z

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryCommonEleVisibleEvent;

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryPlayerUIState;->ZOOM:Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryPlayerUIState;

    .line 48
    .line 49
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryCommonEleVisibleEvent;-><init>(ZLcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryPlayerUIState;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method private final f(F)Z
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v0, 0x3dcccccd    # 0.1f

    .line 9
    .line 10
    .line 11
    cmpl-float p1, p1, v0

    .line 12
    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method


# virtual methods
.method public final d(Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;)V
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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/gallery/manager/b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/gallery/manager/b;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;->i0(Lcom/tencent/mobileqq/guild/component/multitouchimg/k;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;->h()Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/c$b;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/gallery/manager/c$b;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacher;->c0(Lcom/tencent/mobileqq/guild/component/multitouchimg/m;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
