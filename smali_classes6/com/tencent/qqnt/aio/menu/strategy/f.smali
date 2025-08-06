.class public final synthetic Lcom/tencent/qqnt/aio/menu/strategy/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/qqnt/aio/menu/z;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILcom/tencent/qqnt/aio/menu/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/strategy/f;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqnt/aio/menu/strategy/f;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/menu/strategy/f;->f:Lcom/tencent/qqnt/aio/menu/z;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/strategy/f;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/aio/menu/strategy/f;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/strategy/f;->f:Lcom/tencent/qqnt/aio/menu/z;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qqnt/aio/menu/strategy/g;->i(Ljava/lang/String;ILcom/tencent/qqnt/aio/menu/z;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
