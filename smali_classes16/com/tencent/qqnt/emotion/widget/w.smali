.class public final synthetic Lcom/tencent/qqnt/emotion/widget/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/widget/w;->d:Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqnt/emotion/widget/w;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/emotion/widget/w;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/widget/w;->d:Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/emotion/widget/w;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/emotion/widget/w;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->Q0(Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;IILandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
