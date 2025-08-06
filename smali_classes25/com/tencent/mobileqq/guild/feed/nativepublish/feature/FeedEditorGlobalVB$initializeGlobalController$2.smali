.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVB$initializeGlobalController$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVB;->l1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "isHalfMode",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVB;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVB$initializeGlobalController$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVB;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVB$initializeGlobalController$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVB$initializeGlobalController$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVB;

    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMUIModel()Lcom/tencent/mvi/mvvm/BaseVM;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getSafetyContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVB$initializeGlobalController$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVB;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVB;->g1(Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVB;)Lcom/tencent/mobileqq/guild/feed/nativepublish/viewbinding/SimplifiedFeedEditorViewBinding;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVB$initializeGlobalController$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVB;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVB;->g1(Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVB;)Lcom/tencent/mobileqq/guild/feed/nativepublish/viewbinding/SimplifiedFeedEditorViewBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/viewbinding/SimplifiedFeedEditorViewBinding;->w()Landroid/view/View;

    move-result-object p1

    .line 6
    invoke-static {v0, v3, p1, v2, v1}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->t(Landroid/view/Window;ZLandroid/view/View;ZLandroid/view/View;)V

    goto :goto_1

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVB$initializeGlobalController$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVB;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVB;->g1(Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalVB;)Lcom/tencent/mobileqq/guild/feed/nativepublish/viewbinding/SimplifiedFeedEditorViewBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/viewbinding/SimplifiedFeedEditorViewBinding;->x()Landroid/view/View;

    move-result-object p1

    .line 8
    invoke-static {v0, v3, p1, v2, v1}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->t(Landroid/view/Window;ZLandroid/view/View;ZLandroid/view/View;)V

    :goto_1
    return-void
.end method
