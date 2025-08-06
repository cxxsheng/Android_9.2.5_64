.class Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La60/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$2;->a:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(La60/a;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "Q.qqstory.publish.edit.LocalVideoSelectActivity"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "video prrepared completed!"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$2;->a:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->a3(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->o()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$2;->a:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->V2(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)Landroid/widget/ImageView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$2$1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$2$1;-><init>(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$2;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v1, 0x12c

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
