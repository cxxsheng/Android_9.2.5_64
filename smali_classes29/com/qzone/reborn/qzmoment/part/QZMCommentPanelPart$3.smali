.class Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->k9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart$3;->this$0:Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;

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
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart$3;->this$0:Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->Z8(Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;)Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart$3;->this$0:Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->Y8(Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
