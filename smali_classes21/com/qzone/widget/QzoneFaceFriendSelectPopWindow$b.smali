.class Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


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
    iput-object p1, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$b;->d:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array p2, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 p4, 0x0

    .line 5
    const-string/jumbo p5, "position:"

    .line 6
    .line 7
    .line 8
    aput-object p5, p2, p4

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    aput-object p5, p2, p4

    .line 16
    .line 17
    const-string/jumbo p4, "[PhotoAlbum]FaceFuntion"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, p1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$b;->d:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;

    .line 24
    .line 25
    iget-object p2, p1, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->i:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$d;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object p1, p1, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->f:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;->b()Lcooperation/qzone/model/FaceData;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p4, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$b;->d:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;

    .line 36
    .line 37
    invoke-static {p4}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->b(Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;)I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    invoke-interface {p2, p1, p3, p4}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$d;->a(Lcooperation/qzone/model/FaceData;II)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$b;->d:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->dismiss()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
