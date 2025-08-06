.class public final Lnw1/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnw1/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnw1/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnw1/d$b<",
        "Lcom/tencent/mvi/mvvm/BaseVB<",
        "**",
        "Lcom/tencent/base/api/runtime/a<",
        "Ljw1/a;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002,\u0012(\u0012&\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u00050\u0002j\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003`\u00060\u0001J,\u0010\u0007\u001a&\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u00050\u0002j\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003`\u0006H\u0016R\u001a\u0010\u000c\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\t\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "nw1/b$b",
        "Lnw1/d$b;",
        "Lcom/tencent/mvi/mvvm/BaseVB;",
        "Lcom/tencent/base/api/runtime/a;",
        "Ljw1/a;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/FeedEditorContext;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/EditorBaseVB;",
        "b",
        "Lnw1/e;",
        "a",
        "Lnw1/e;",
        "()Lnw1/e;",
        "contentLayerContainerBuilder",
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
.field private final a:Lnw1/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lnw1/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnw1/c;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lnw1/c;-><init>(Lnw1/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnw1/b$b;->a:Lnw1/e;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic c(Lnw1/b;Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnw1/b$b;->d(Lnw1/b;Lcom/tencent/mvi/api/help/a;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final d(Lnw1/b;Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lnw1/b;->h(Lnw1/b;)Lcom/tencent/mobileqq/guild/feed/nativepublish/viewbinding/SimplifiedFeedEditorViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p0, "viewBinding"

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/viewbinding/SimplifiedFeedEditorViewBinding;->r()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public a()Lnw1/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnw1/b$b;->a:Lnw1/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/tencent/mvi/mvvm/BaseVB;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mvi/mvvm/BaseVB<",
            "**",
            "Lcom/tencent/base/api/runtime/a<",
            "Ljw1/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorDefaultBusinessImpl;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorDefaultBusinessImpl;

    .line 2
    .line 3
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorDefaultBusinessImpl;->a(Landroid/view/ViewGroup$LayoutParams;)Lcom/tencent/mvi/mvvm/BaseVB;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
