.class final Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListAvatarSection$components$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListAvatarSection;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/list/f;",
        "Ext",
        "Landroid/view/View;",
        "view",
        "",
        "invoke",
        "(Landroid/view/View;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListAvatarSection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListAvatarSection<",
            "TExt;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListAvatarSection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListAvatarSection<",
            "TExt;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListAvatarSection$components$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListAvatarSection;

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
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListAvatarSection$components$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lau1/c;->a:Lau1/c;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListAvatarSection$components$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListAvatarSection;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "rootView.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListAvatarSection$components$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListAvatarSection;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListAvatarSection;->z(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListAvatarSection;)Lzt1/h;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListAvatarSection$components$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListAvatarSection;

    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListAvatarSection;->B(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListAvatarSection;)Lcom/tencent/mobileqq/guild/feed/list/f;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lau1/c;->r(Landroid/content/Context;Lzt1/h;Lcom/tencent/mobileqq/guild/feed/list/f;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListAvatarSection$components$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListAvatarSection;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListAvatarSection;->C(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListAvatarSection;Landroid/view/View;)V

    return-void
.end method
