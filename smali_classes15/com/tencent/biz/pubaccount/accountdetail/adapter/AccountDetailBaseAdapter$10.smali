.class Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->k0(ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;

.field final synthetic e:Landroid/widget/RelativeLayout$LayoutParams;

.field final synthetic f:Landroid/widget/RelativeLayout$LayoutParams;

.field final synthetic h:Landroid/widget/RelativeLayout$LayoutParams;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$10;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$10;->d:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$10;->e:Landroid/widget/RelativeLayout$LayoutParams;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$10;->f:Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$10;->h:Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$10;->d:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$10;->e:Landroid/widget/RelativeLayout$LayoutParams;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$10;->d:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->c:Landroid/widget/ImageView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$10;->f:Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$10;->d:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->d:Landroid/widget/ImageView;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$10;->h:Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
