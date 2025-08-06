.class final Lcom/tencent/mobileqq/relation/qzonefeeds/AddFriendShowQZoneFeedsPart$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/relation/qzonefeeds/AddFriendShowQZoneFeedsPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "LNS_MOBILE_NEWEST_FEEDS/feed_info;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u000120\u0010\u0002\u001a,\u0012\u0004\u0012\u00020\u0004 \u0006*\u0016\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003j\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u00050\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Ljava/util/ArrayList;",
        "LNS_MOBILE_NEWEST_FEEDS/feed_info;",
        "Lkotlin/collections/ArrayList;",
        "kotlin.jvm.PlatformType",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/relation/qzonefeeds/AddFriendShowQZoneFeedsPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/relation/qzonefeeds/AddFriendShowQZoneFeedsPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relation/qzonefeeds/AddFriendShowQZoneFeedsPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/relation/qzonefeeds/AddFriendShowQZoneFeedsPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/relation/qzonefeeds/AddFriendShowQZoneFeedsPart$initViewModel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/relation/qzonefeeds/AddFriendShowQZoneFeedsPart$initViewModel$1;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_NEWEST_FEEDS/feed_info;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/relation/qzonefeeds/AddFriendShowQZoneFeedsPart$initViewModel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/qzonefeeds/AddFriendShowQZoneFeedsPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/relation/qzonefeeds/AddFriendShowQZoneFeedsPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->startInit()Z

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/qzonefeeds/AddFriendShowQZoneFeedsPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/relation/qzonefeeds/AddFriendShowQZoneFeedsPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/relation/qzonefeeds/AddFriendShowQZoneFeedsPart;->S8(Lcom/tencent/mobileqq/relation/qzonefeeds/AddFriendShowQZoneFeedsPart;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/qzonefeeds/AddFriendShowQZoneFeedsPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/relation/qzonefeeds/AddFriendShowQZoneFeedsPart;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/relation/qzonefeeds/AddFriendShowQZoneFeedsPart;->U8(Lcom/tencent/mobileqq/relation/qzonefeeds/AddFriendShowQZoneFeedsPart;Ljava/util/ArrayList;)V

    goto :goto_1

    .line 6
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/qzonefeeds/AddFriendShowQZoneFeedsPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/relation/qzonefeeds/AddFriendShowQZoneFeedsPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/relation/qzonefeeds/AddFriendShowQZoneFeedsPart;->S8(Lcom/tencent/mobileqq/relation/qzonefeeds/AddFriendShowQZoneFeedsPart;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
