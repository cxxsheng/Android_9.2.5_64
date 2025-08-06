.class public interface abstract Lcom/tencent/mobileqq/activity/home/chats/api/IChatApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008g\u0018\u00002\u00020\u0001JH\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\t2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\tH&J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH&J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0010\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0010\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0016H&J\u0018\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\'\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/home/chats/api/IChatApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "createFrame",
        "Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;",
        "titlePart",
        "Lcom/tencent/biz/richframework/part/Part;",
        "chatListPart",
        "miniProgramPart",
        "bizPart",
        "",
        "priorityPart",
        "createPreloadRepo",
        "Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;",
        "scope",
        "Landroidx/lifecycle/LifecycleCoroutineScope;",
        "jumpToGuildHelperFragment",
        "",
        "context",
        "Landroid/content/Context;",
        "jumpToTroopHelperFragment",
        "obtainScope",
        "fragmentActivity",
        "Landroidx/fragment/app/FragmentActivity;",
        "overrideActivityAnimation",
        "activity",
        "Landroid/app/Activity;",
        "enter",
        "",
        "qqchat_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract createFrame(Lcom/tencent/biz/richframework/part/Part;Lcom/tencent/biz/richframework/part/Part;Lcom/tencent/biz/richframework/part/Part;Ljava/util/List;Ljava/util/List;)Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;
    .param p1    # Lcom/tencent/biz/richframework/part/Part;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/richframework/part/Part;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/biz/richframework/part/Part;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/part/Part;",
            "Lcom/tencent/biz/richframework/part/Part;",
            "Lcom/tencent/biz/richframework/part/Part;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;)",
            "Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract createPreloadRepo(Landroidx/lifecycle/LifecycleCoroutineScope;)Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;
    .param p1    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract jumpToGuildHelperFragment(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract jumpToTroopHelperFragment(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract obtainScope(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/LifecycleCoroutineScope;
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract overrideActivityAnimation(Landroid/app/Activity;Z)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "use QActivityAnimationUtil.setStartAnimation instead"
    .end annotation
.end method
