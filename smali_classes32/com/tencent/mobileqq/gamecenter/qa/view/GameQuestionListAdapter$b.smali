.class Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawableDownListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->h(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;Lcom/tencent/mobileqq/gamecenter/qa/model/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;

.field final synthetic e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$b;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$b;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoadCancelled(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFailed(Landroid/view/View;Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$b;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter$d;->n:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onLoadInterrupted(Landroid/view/View;Lcom/tencent/image/URLDrawable;Ljava/lang/InterruptedException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadProgressed(Landroid/view/View;Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method
