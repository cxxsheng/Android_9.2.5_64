.class public final synthetic Lcom/tencent/qqnt/aio/api/impl/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/aio/api/impl/ae;

.field public final synthetic e:Landroid/widget/LinearLayout;

.field public final synthetic f:Lcom/tencent/qqnt/aio/menu/z;

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/api/impl/ae;Landroid/widget/LinearLayout;Lcom/tencent/qqnt/aio/menu/z;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/api/impl/l;->d:Lcom/tencent/qqnt/aio/api/impl/ae;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/api/impl/l;->e:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/api/impl/l;->f:Lcom/tencent/qqnt/aio/menu/z;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/aio/api/impl/l;->h:Landroid/view/View;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/api/impl/l;->d:Lcom/tencent/qqnt/aio/api/impl/ae;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/api/impl/l;->e:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/api/impl/l;->f:Lcom/tencent/qqnt/aio/menu/z;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/aio/api/impl/l;->h:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/qqnt/aio/api/impl/AIOEmoReplyMenuApiImpl;->d(Lcom/tencent/qqnt/aio/api/impl/ae;Landroid/widget/LinearLayout;Lcom/tencent/qqnt/aio/menu/z;Landroid/view/View;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
