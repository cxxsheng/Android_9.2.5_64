.class final Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;)V",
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
.field final synthetic $mTopicFeedsCountTv:Landroid/widget/TextView;

.field final synthetic $mTopicGuildName:Landroid/widget/TextView;

.field final synthetic $mTopicNameTv:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart$onInitView$1;->$mTopicNameTv:Landroid/widget/TextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart$onInitView$1;->$mTopicFeedsCountTv:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart$onInitView$1;->$mTopicGuildName:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart$onInitView$1;->invoke(Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart$onInitView$1;->$mTopicNameTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;->h()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart$onInitView$1;->$mTopicFeedsCountTv:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart;

    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;->h()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const v4, 0x7f121aaf

    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart;->W8(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart;->Y8(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart;Z)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;->d()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart$onInitView$1;->$mTopicGuildName:Landroid/widget/TextView;

    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart;->X8(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicInfoPart;Ljava/lang/String;Landroid/widget/TextView;)V

    :cond_2
    return-void
.end method
