.class Lcom/qzone/widget/EmoEditPanel$l;
.super Lcom/tencent/component/hdasync/HdAsyncAction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/EmoEditPanel;->w0(Lcom/qzone/widget/RapidCommentExpressionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/widget/RapidCommentExpressionInfo;

.field final synthetic b:Lcom/qzone/widget/EmoEditPanel;


# direct methods
.method constructor <init>(Lcom/qzone/widget/EmoEditPanel;Landroid/os/Looper;Lcom/qzone/widget/RapidCommentExpressionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel$l;->b:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qzone/widget/EmoEditPanel$l;->a:Lcom/qzone/widget/RapidCommentExpressionInfo;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/component/hdasync/HdAsyncAction;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/BaseResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/widget/EmoEditPanel$l;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 4

    .line 2
    invoke-static {}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->C()Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    move-result-object p1

    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$l;->a:Lcom/qzone/widget/RapidCommentExpressionInfo;

    iget-object v1, v0, Lcom/qzone/widget/RapidCommentExpressionInfo;->d:Ljava/lang/String;

    iget-wide v2, v0, Lcom/qzone/widget/RapidCommentExpressionInfo;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->u(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(ZLjava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method
