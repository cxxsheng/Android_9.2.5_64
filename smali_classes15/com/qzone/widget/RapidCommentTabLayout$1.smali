.class Lcom/qzone/widget/RapidCommentTabLayout$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/RapidCommentTabLayout;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/qzone/widget/RapidCommentTabLayout;


# direct methods
.method constructor <init>(Lcom/qzone/widget/RapidCommentTabLayout;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/RapidCommentTabLayout$1;->this$0:Lcom/qzone/widget/RapidCommentTabLayout;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/widget/RapidCommentTabLayout$1;->d:I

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/RapidCommentTabLayout$1;->this$0:Lcom/qzone/widget/RapidCommentTabLayout;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/widget/RapidCommentTabLayout$1;->d:I

    .line 4
    .line 5
    neg-int v1, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/widget/RapidCommentTabLayout$1;->this$0:Lcom/qzone/widget/RapidCommentTabLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
