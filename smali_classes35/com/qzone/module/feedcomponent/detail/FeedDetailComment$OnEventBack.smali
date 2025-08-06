.class Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$OnEventBack;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$OnEventBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OnEventBack"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$OnEventBack;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEventBack(Lcom/qzone/proxy/feedcomponent/ui/SuperLikeAnimator$Event;Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$7;->$SwitchMap$com$qzone$proxy$feedcomponent$ui$SuperLikeAnimator$Event:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->performClick()Z

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
