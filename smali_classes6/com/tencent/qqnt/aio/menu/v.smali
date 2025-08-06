.class public final synthetic Lcom/tencent/qqnt/aio/menu/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/aio/menu/ui/c;

.field public final synthetic b:Lcom/tencent/qqnt/aio/menu/MenuWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/MenuWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/v;->a:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/menu/v;->b:Lcom/tencent/qqnt/aio/menu/MenuWrapper;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/v;->a:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/v;->b:Lcom/tencent/qqnt/aio/menu/MenuWrapper;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->c(Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/MenuWrapper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
