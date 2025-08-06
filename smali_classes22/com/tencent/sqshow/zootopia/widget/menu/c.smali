.class public final synthetic Lcom/tencent/sqshow/zootopia/widget/menu/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/sqshow/zootopia/widget/menu/b;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/sqshow/zootopia/widget/menu/b;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/widget/menu/c;->d:Lcom/tencent/sqshow/zootopia/widget/menu/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/widget/menu/c;->e:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/menu/c;->d:Lcom/tencent/sqshow/zootopia/widget/menu/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/widget/menu/c;->e:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuLayout;->a(Lcom/tencent/sqshow/zootopia/widget/menu/b;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
