.class Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->K0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$b;->d:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x6

    .line 5
    if-eq p2, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$b;->d:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->z0()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->w0()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    move v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$b;->d:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->I:Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow$b;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow$b;->a()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)V

    .line 42
    .line 43
    .line 44
    return v0
.end method
