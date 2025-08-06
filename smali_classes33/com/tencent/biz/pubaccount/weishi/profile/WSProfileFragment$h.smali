.class Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll10/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->W4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$h;->a:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$h;->a:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Ng(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)Ll10/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onConfirm()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$h;->a:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Ng(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)Ll10/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment$h;->a:Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Og(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;)Lcom/tencent/biz/pubaccount/weishi/profile/header/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/f;->c()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
