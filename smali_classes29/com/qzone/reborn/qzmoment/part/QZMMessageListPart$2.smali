.class Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->a9(Lcom/tencent/richframework/data/base/UIStateData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart$2;->this$0:Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;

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
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart$2;->this$0:Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;->X8(Lcom/qzone/reborn/qzmoment/part/QZMMessageListPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
