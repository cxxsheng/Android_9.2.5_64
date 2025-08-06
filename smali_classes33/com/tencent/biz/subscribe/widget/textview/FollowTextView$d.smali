.class Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$d;->e:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$d;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$d;->e:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->b(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$d;->e:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->e(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;Z)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$d;->e:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->h(Z)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$d;->d:Lcom/tencent/widget/ActionSheet;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
