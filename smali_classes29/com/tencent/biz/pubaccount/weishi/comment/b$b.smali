.class Lcom/tencent/biz/pubaccount/weishi/comment/b$b;
.super Lcom/tencent/biz/pubaccount/weishi/comment/o;
.source "P"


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
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/b$b;->d:Lcom/tencent/biz/pubaccount/weishi/comment/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/o;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public delete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/b$b;->d:Lcom/tencent/biz/pubaccount/weishi/comment/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/b;->b(Lcom/tencent/biz/pubaccount/weishi/comment/b;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/b$b;->d:Lcom/tencent/biz/pubaccount/weishi/comment/b;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/b;->b(Lcom/tencent/biz/pubaccount/weishi/comment/b;)Landroid/widget/EditText;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/text/TextUtils;->backspace(Landroid/widget/EditText;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/b$b;->d:Lcom/tencent/biz/pubaccount/weishi/comment/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/b;->c(Lcom/tencent/biz/pubaccount/weishi/comment/b;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
