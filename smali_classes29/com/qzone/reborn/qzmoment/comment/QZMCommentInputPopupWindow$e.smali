.class Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/api/ICommonPanelInteractionView;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->x0(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$e;->a:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAIOInput()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$e;->a:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->G:Lcom/qzone/reborn/qzmoment/comment/QZMCommentEditText;

    .line 4
    .line 5
    return-object v0
.end method

.method public getIEmoticonMainPanel()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$e;->a:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->n0(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
