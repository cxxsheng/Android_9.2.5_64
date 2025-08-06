.class public final Lnw1/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnw1/d$c;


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
        "Lnw1/d$c<",
        "Lcom/tencent/mvi/mvvm/BaseVB<",
        "**",
        "Lcom/tencent/base/api/runtime/a<",
        "Ljw1/a;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002,\u0012(\u0012&\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u00050\u0002j\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003`\u00060\u0001J0\u0010\u0007\u001a*\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u0005\u0018\u00010\u0002j\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u0001`\u0006H\u0016J0\u0010\u0008\u001a*\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u0005\u0018\u00010\u0002j\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u0001`\u0006H\u0016J,\u0010\t\u001a&\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u00050\u0002j\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003`\u0006H\u0016J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "nw1/b$c",
        "Lnw1/d$c;",
        "Lcom/tencent/mvi/mvvm/BaseVB;",
        "Lcom/tencent/base/api/runtime/a;",
        "Ljw1/a;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/FeedEditorContext;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/EditorBaseVB;",
        "buildTitleVB",
        "f",
        "d",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "Landroid/view/View;",
        "onCreateView",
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
.field final synthetic a:Lnw1/b;


# direct methods
.method constructor <init>(Lnw1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnw1/b$c;->a:Lnw1/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public buildTitleVB()Lcom/tencent/mvi/mvvm/BaseVB;
    .locals 1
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public d()Lcom/tencent/mvi/mvvm/BaseVB;
    .locals 4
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
    new-instance v0, Lqw1/a;

    .line 2
    .line 3
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lqw1/a;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public f()Lcom/tencent/mvi/mvvm/BaseVB;
    .locals 1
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/functionbar/GuildFeedSimplifiedPublishFunctionBarVB;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/functionbar/GuildFeedSimplifiedPublishFunctionBarVB;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 1
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "createViewParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lnw1/b$c;->a:Lnw1/b;

    .line 8
    .line 9
    invoke-static {p1}, Lnw1/b;->h(Lnw1/b;)Lcom/tencent/mobileqq/guild/feed/nativepublish/viewbinding/SimplifiedFeedEditorViewBinding;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "viewBinding"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/viewbinding/SimplifiedFeedEditorViewBinding;->q()Landroid/widget/LinearLayout;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
