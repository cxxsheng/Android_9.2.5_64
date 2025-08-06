.class Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->c(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;


# direct methods
.method constructor <init>(Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$a;->d:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;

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
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v1, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "touchFaceListIndex:"

    .line 13
    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    iget-object v2, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$a;->d:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->b(Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    const-string/jumbo v2, "[PhotoAlbum]FaceFuntion"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$a;->d:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->i:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$d;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v0, v0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->f:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;->b()Lcooperation/qzone/model/FaceData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$a;->d:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->b(Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-interface {v1, v0, v2}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$d;->b(Lcooperation/qzone/model/FaceData;I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$a;->d:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->dismiss()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
