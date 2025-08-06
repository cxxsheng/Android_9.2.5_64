.class public final synthetic Lcom/tencent/qqnt/emotion/widget/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;

.field public final synthetic f:I

.field public final synthetic h:Lcom/tencent/qqnt/emotion/widget/c;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;ILcom/tencent/qqnt/emotion/widget/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqnt/emotion/widget/v;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/widget/v;->e:Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/emotion/widget/v;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/emotion/widget/v;->h:Lcom/tencent/qqnt/emotion/widget/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/emotion/widget/v;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/widget/v;->e:Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/emotion/widget/v;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/widget/v;->h:Lcom/tencent/qqnt/emotion/widget/c;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->S0(ILcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;ILcom/tencent/qqnt/emotion/widget/c;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
