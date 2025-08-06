.class Lcom/qzone/widget/RapidCommentEmoView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/RapidCommentEmoView;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/qzone/widget/RapidCommentEmoView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/RapidCommentEmoView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/RapidCommentEmoView$2;->this$0:Lcom/qzone/widget/RapidCommentEmoView;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/widget/RapidCommentEmoView$2;->d:I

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
    iget-object v0, p0, Lcom/qzone/widget/RapidCommentEmoView$2;->this$0:Lcom/qzone/widget/RapidCommentEmoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->e(Lcom/qzone/widget/RapidCommentEmoView;)Lcom/qzone/widget/RapidCommentTabLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/qzone/widget/RapidCommentEmoView$2;->d:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/qzone/widget/RapidCommentTabLayout;->a(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
