.class public final Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$c",
        "Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$c;",
        "Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;",
        "appBarLayout",
        "",
        "verticalOffset",
        "",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$c;->a:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;I)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$c;->a:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->g(Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;)Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/high16 v0, 0x41400000    # 12.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    neg-int v0, v0

    .line 16
    if-le p2, v0, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->O9(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
