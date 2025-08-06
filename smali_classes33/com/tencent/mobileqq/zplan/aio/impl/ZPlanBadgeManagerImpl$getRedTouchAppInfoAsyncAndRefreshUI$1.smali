.class final Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$getRedTouchAppInfoAsyncAndRefreshUI$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->getRedTouchAppInfoAsyncAndRefreshUI(Ljava/lang/String;ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "appInfo",
        "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;",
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
.field final synthetic $needGuide:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$getRedTouchAppInfoAsyncAndRefreshUI$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$getRedTouchAppInfoAsyncAndRefreshUI$1;->$needGuide:Z

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$getRedTouchAppInfoAsyncAndRefreshUI$1;->b(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)V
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
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->access$handleRefreshRedTouch(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$getRedTouchAppInfoAsyncAndRefreshUI$1;->invoke(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$getRedTouchAppInfoAsyncAndRefreshUI$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;

    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$getRedTouchAppInfoAsyncAndRefreshUI$1;->$needGuide:Z

    new-instance v3, Lcom/tencent/mobileqq/zplan/aio/impl/r;

    invoke-direct {v3, v1, p1, v2}, Lcom/tencent/mobileqq/zplan/aio/impl/r;-><init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
