.class Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La60/a$c;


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
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$a;->a:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(La60/a;II)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$a;->a:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->U2(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->k()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity$a;->a:Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;->U2(Lcom/tencent/biz/qqstory/takevideo/LocalVideoSelectActivity;)Lcom/tencent/biz/qqstory/boundaries/extension/widgets/TrimTextureVideoView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->t(Z)V

    .line 18
    .line 19
    .line 20
    return p2
.end method
