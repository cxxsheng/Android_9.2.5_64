.class Lcom/tencent/biz/pubaccount/weishi/comment/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/comment/b;->h(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/view/ViewGroup;Landroid/widget/EditText;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/comment/b;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/comment/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/b$c;->d:Lcom/tencent/biz/pubaccount/weishi/comment/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/b$c;->d:Lcom/tencent/biz/pubaccount/weishi/comment/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/b;->a(Lcom/tencent/biz/pubaccount/weishi/comment/b;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->deleteEmoticonClick()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
