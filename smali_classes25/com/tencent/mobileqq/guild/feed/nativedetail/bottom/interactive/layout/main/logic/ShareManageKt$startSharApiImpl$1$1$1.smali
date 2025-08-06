.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/ShareManageKt$startSharApiImpl$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/ShareManageKt;->h(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/l;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
        "Landroid/app/Activity;",
        "Liv1/b;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u0006*\u00020\u00002\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u0002`\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/morepanel/l;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;",
        "Landroid/app/Activity;",
        "Liv1/b;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/impl/MorePanelContext;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/feed/morepanel/l;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/ShareManageKt$startSharApiImpl$1$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/ShareManageKt$startSharApiImpl$1$1$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/ShareManageKt$startSharApiImpl$1$1$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/ShareManageKt$startSharApiImpl$1$1$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/ShareManageKt$startSharApiImpl$1$1$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    check-cast p2, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/ShareManageKt$startSharApiImpl$1$1$1;->invoke(Lcom/tencent/mobileqq/guild/feed/morepanel/l;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/feed/morepanel/l;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/morepanel/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/l;",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "$this$buildLaunchParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a;

    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->f(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;)V

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/ShareManageKt$startSharApiImpl$1$1$1$a;

    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/logic/ShareManageKt$startSharApiImpl$1$1$1$a;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->i(Lcom/tencent/mobileqq/guild/feed/morepanel/l$a;)V

    return-void
.end method
