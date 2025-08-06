.class public final synthetic Lcom/tencent/sqshow/zootopia/nativeui/view/detail/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lzw4/ae;

.field public final synthetic h:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;

.field public final synthetic i:Lzw4/az;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;Landroid/content/Context;Lzw4/ae;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lzw4/az;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/b;->d:Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/b;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/b;->f:Lzw4/ae;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/b;->h:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/b;->i:Lzw4/az;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/b;->d:Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/b;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/b;->f:Lzw4/ae;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/b;->h:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/b;->i:Lzw4/az;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->a0(Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;Landroid/content/Context;Lzw4/ae;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lzw4/az;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
