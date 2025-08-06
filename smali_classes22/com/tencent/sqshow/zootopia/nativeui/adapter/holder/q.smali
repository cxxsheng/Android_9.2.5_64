.class public final synthetic Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;

.field public final synthetic f:I

.field public final synthetic h:Lzw4/bk;


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;ILzw4/bk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/q;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/q;->e:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/q;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/q;->h:Lzw4/bk;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/q;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/q;->e:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/q;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/q;->h:Lzw4/bk;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;->M0(ZLcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;ILzw4/bk;Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
