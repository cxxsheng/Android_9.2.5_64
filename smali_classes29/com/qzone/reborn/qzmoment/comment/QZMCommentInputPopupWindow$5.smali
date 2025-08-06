.class Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;->T0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$5;->this$0:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$5;->this$0:Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/comment/QZMBaseInputPopupWindow;->e0()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$5$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$5$1;-><init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentInputPopupWindow$5;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0xc8

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
