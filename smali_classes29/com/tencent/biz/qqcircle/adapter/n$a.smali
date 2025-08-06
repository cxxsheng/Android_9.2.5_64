.class Lcom/tencent/biz/qqcircle/adapter/n$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/widgets/comment/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/adapter/n;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/biz/qqcircle/adapter/n;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/adapter/n;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/n$a;->e:Lcom/tencent/biz/qqcircle/adapter/n;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/adapter/n$a;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;IILjava/lang/Object;)V
    .locals 0

    .line 1
    const-string/jumbo p3, "_loadMoreReply"

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lq40/a;->a(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p4

    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "QFSCommentItemBlock"

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/16 p3, 0xa

    .line 19
    .line 20
    if-ne p2, p3, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/adapter/n$a;->e:Lcom/tencent/biz/qqcircle/adapter/n;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/adapter/n;->r0(Lcom/tencent/biz/qqcircle/adapter/n;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/adapter/n$a;->e:Lcom/tencent/biz/qqcircle/adapter/n;

    .line 28
    .line 29
    iget p3, p0, Lcom/tencent/biz/qqcircle/adapter/n$a;->d:I

    .line 30
    .line 31
    const/4 p4, 0x0

    .line 32
    invoke-virtual {p2, p1, p3, p4}, Lcom/tencent/biz/qqcircle/adapter/n;->X0(Landroid/view/View;IZ)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 p1, 0xb

    .line 37
    .line 38
    if-ne p2, p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/n$a;->e:Lcom/tencent/biz/qqcircle/adapter/n;

    .line 41
    .line 42
    iget p2, p0, Lcom/tencent/biz/qqcircle/adapter/n$a;->d:I

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/adapter/n;->W0(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;IILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
