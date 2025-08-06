.class Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->showCommentResult(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Dialog;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$10;->this$0:Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$10;->d:Landroid/app/Dialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$10;->d:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
