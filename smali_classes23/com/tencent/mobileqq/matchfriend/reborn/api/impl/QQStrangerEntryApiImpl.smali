.class public final Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/matchfriend/reborn/api/IQQStrangerEntryApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00172\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J(\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0016J(\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0018\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0018\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0018\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/api/IQQStrangerEntryApi;",
        "Landroid/content/Context;",
        "context",
        "",
        "sourceType",
        "subSourceType",
        "",
        "enterHomePage",
        "tabId",
        "",
        "forwardUri",
        "Lcom/tencent/mobileqq/matchfriend/reborn/api/a;",
        "param",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/content/Intent;",
        "intent",
        "startRegisterForResult",
        "enterLiteActionListPage",
        "launchFeedPublish",
        "<init>",
        "()V",
        "Companion",
        "a",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QQSTRANGER_FORWARD_URI_FROM_HOME:Ljava/lang/String; = "forward_uri"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QQStrangerEntryApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl;->Companion:Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl$a;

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


# virtual methods
.method public enterHomePage(Landroid/content/Context;II)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/api/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v9, 0x0

    move-object v1, v0

    move v2, p2

    move v3, p3

    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/matchfriend/reborn/api/a;-><init>(IIILjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl;->enterHomePage(Landroid/content/Context;Lcom/tencent/mobileqq/matchfriend/reborn/api/a;)V

    return-void
.end method

.method public enterHomePage(Landroid/content/Context;III)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/api/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    move-object v1, v0

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/matchfriend/reborn/api/a;-><init>(IIILjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl;->enterHomePage(Landroid/content/Context;Lcom/tencent/mobileqq/matchfriend/reborn/api/a;)V

    return-void
.end method

.method public enterHomePage(Landroid/content/Context;IILjava/lang/String;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "forwardUri"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/api/a;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x34

    const/4 v9, 0x0

    move-object v1, v0

    move v2, p2

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/matchfriend/reborn/api/a;-><init>(IIILjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl;->enterHomePage(Landroid/content/Context;Lcom/tencent/mobileqq/matchfriend/reborn/api/a;)V

    return-void
.end method

.method public enterHomePage(Landroid/content/Context;Lcom/tencent/mobileqq/matchfriend/reborn/api/a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/matchfriend/reborn/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;->m()V

    .line 8
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/config/c;->a:Lcom/tencent/mobileqq/matchfriend/reborn/config/c;

    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl$enterHomePage$1;

    invoke-direct {v1, p2, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerEntryApiImpl$enterHomePage$1;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/api/a;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/c;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public enterLiteActionListPage(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/activity/QQStrangerPublicFragmentActivity;->b0:Lcom/tencent/mobileqq/matchfriend/reborn/activity/QQStrangerPublicFragmentActivity$a;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteActionFragment;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/activity/QQStrangerPublicFragmentActivity$a;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public launchFeedPublish(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/a;->a:Lcom/tencent/mobileqq/matchfriend/reborn/publish/a;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/a;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public startRegisterForResult(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/activity/QQStrangerPublicFragmentActivity;->b0:Lcom/tencent/mobileqq/matchfriend/reborn/activity/QQStrangerPublicFragmentActivity$a;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/matchfriend/reborn/register/fragment/QQStrangerRegisterProfileFragment;

    .line 16
    .line 17
    const/16 v2, 0x3e8

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/activity/QQStrangerPublicFragmentActivity$a;->b(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
