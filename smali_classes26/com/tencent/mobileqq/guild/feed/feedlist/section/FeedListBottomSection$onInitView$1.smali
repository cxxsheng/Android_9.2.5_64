.class final Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListBottomSection$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListBottomSection;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u0002\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/list/f;",
        "Ext",
        "",
        "invoke",
        "()V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListBottomSection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListBottomSection<",
            "TExt;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListBottomSection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListBottomSection<",
            "TExt;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListBottomSection$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListBottomSection;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListBottomSection$onInitView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListBottomSection$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListBottomSection;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListBottomSection;->z(Lcom/tencent/mobileqq/guild/feed/feedlist/section/FeedListBottomSection;)Lcom/tencent/mobileqq/guild/feed/util/GuildFeedBottomSectionHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedBottomSectionHelper;->n()V

    return-void
.end method
