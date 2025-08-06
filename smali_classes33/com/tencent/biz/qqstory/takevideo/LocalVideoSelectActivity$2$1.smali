.class Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$2;->d(La60/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$2;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$2$1;->d:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$2$1;->d:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$2;->a:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->V2(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
