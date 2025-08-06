.class Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->R0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$g;->e:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$g;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$g;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$g;->d:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const-string/jumbo v3, "onGlobalLayout input box height: "

    .line 21
    .line 22
    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const-string/jumbo v4, " | key board height: "

    .line 34
    .line 35
    .line 36
    aput-object v4, v1, v2

    .line 37
    .line 38
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$g;->e:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 39
    .line 40
    iget v2, v2, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->N:I

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v4, 0x3

    .line 47
    aput-object v2, v1, v4

    .line 48
    .line 49
    const-string/jumbo v2, "QZMCommentInputPopupWindow"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$g;->e:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 56
    .line 57
    iget v2, v1, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->N:I

    .line 58
    .line 59
    invoke-static {v1, v2, v0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->t0(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
