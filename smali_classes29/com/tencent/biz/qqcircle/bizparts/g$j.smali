.class Lcom/tencent/biz/qqcircle/bizparts/g$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/g;->onLongClick(Landroid/view/View;IILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/bizparts/g;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$j;->a:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g$j;->a:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/g;->enableSlide(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g$j;->a:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 8
    .line 9
    const/16 v1, 0x3f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/g;->reportCommentAction(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
