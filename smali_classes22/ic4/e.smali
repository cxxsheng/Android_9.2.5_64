.class public final synthetic Lic4/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:Lic4/j;

.field public final synthetic e:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

.field public final synthetic f:Lzw4/az;


# direct methods
.method public synthetic constructor <init>(Lic4/j;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lzw4/az;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lic4/e;->d:Lic4/j;

    .line 5
    .line 6
    iput-object p2, p0, Lic4/e;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 7
    .line 8
    iput-object p3, p0, Lic4/e;->f:Lzw4/az;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lic4/e;->d:Lic4/j;

    .line 2
    .line 3
    iget-object v1, p0, Lic4/e;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 4
    .line 5
    iget-object v2, p0, Lic4/e;->f:Lzw4/az;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lic4/j;->m(Lic4/j;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lzw4/az;Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
