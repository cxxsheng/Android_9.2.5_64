.class Lcom/qzone/feed/business/model/RapidCommentDataManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/business/model/RapidCommentDataManager;->G(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;


# direct methods
.method constructor <init>(Lcom/qzone/feed/business/model/RapidCommentDataManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager$4;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager$4;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager$4;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager$4;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->A(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager$4;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->d(Lcom/qzone/feed/business/model/RapidCommentDataManager;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
