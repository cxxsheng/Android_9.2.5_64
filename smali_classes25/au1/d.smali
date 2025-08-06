.class public final Lau1/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0012\u0010\u0006\u001a\u00020\u0005*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003J\n\u0010\u0007\u001a\u00020\u0005*\u00020\u0002J\u0016\u0010\n\u001a\u00020\u0005*\u00020\u00022\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\u0008J\n\u0010\u000b\u001a\u00020\u0005*\u00020\u0002\u00a8\u0006\u000e"
    }
    d2 = {
        "Lau1/d;",
        "",
        "Lcom/tencent/biz/richframework/part/BasePartFragment;",
        "Lcom/tencent/mobileqq/guild/feed/gallery/part/a;",
        "hostPart",
        "",
        "a",
        "c",
        "Lh02/a;",
        "morePanelLauncherIoc",
        "b",
        "d",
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


# static fields
.field public static final a:Lau1/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lau1/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lau1/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lau1/d;->a:Lau1/d;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/biz/richframework/part/BasePartFragment;Lcom/tencent/mobileqq/guild/feed/gallery/part/a;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/part/BasePartFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/gallery/part/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "hostPart"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ltu1/a;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Ltu1/a;-><init>(Lcom/tencent/biz/richframework/part/Part;)V

    .line 16
    .line 17
    .line 18
    const-class p2, Llu1/a;

    .line 19
    .line 20
    invoke-static {p1, v0, p2}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->registerIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b(Lcom/tencent/biz/richframework/part/BasePartFragment;Lh02/a;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/part/BasePartFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lh02/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/part/BasePartFragment;",
            "Lh02/a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "morePanelLauncherIoc"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lh02/a;

    .line 14
    .line 15
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->registerIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Lcom/tencent/biz/richframework/part/BasePartFragment;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/part/BasePartFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Llu1/a;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->unregisterIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Lcom/tencent/biz/richframework/part/BasePartFragment;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/part/BasePartFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lh02/a;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->unregisterIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
