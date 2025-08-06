.class public final synthetic Lcom/tencent/sqshow/zootopia/card/view/widget/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/sqshow/zootopia/card/view/widget/ZootopiaDoubleClickLayout;

.field public final synthetic e:Landroid/view/MotionEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/sqshow/zootopia/card/view/widget/ZootopiaDoubleClickLayout;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/g;->d:Lcom/tencent/sqshow/zootopia/card/view/widget/ZootopiaDoubleClickLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/g;->e:Landroid/view/MotionEvent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/g;->d:Lcom/tencent/sqshow/zootopia/card/view/widget/ZootopiaDoubleClickLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/g;->e:Landroid/view/MotionEvent;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/card/view/widget/ZootopiaDoubleClickLayout;->a(Lcom/tencent/sqshow/zootopia/card/view/widget/ZootopiaDoubleClickLayout;Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
