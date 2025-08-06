.class Lcom/qzone/widget/QzoneGuideBubbleHelper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/QzoneGuideBubbleHelper;->d(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;FIIDDIZLcom/qzone/widget/QzoneGuideBubbleHelper$d;IZLandroid/view/View$OnTouchListener;Z)[I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View$OnTouchListener;

.field final synthetic e:Lcom/qzone/widget/QzoneGuideBubbleHelper;


# direct methods
.method constructor <init>(Lcom/qzone/widget/QzoneGuideBubbleHelper;Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper$c;->e:Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper$c;->d:Landroid/view/View$OnTouchListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper$c;->d:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/qzone/widget/QzoneGuideBubbleHelper$c;->e:Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->f()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1
.end method
