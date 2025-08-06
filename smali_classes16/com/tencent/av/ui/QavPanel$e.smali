.class Lcom/tencent/av/ui/QavPanel$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/QavPanel;->e0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/QavPanel;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/QavPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QavPanel$e;->d:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-eq p1, p2, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$e;->d:Lcom/tencent/av/ui/QavPanel;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/av/ui/QavPanel;->o0:Landroid/graphics/drawable/ClipDrawable;

    .line 17
    .line 18
    const/16 p2, 0xff

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$e;->d:Lcom/tencent/av/ui/QavPanel;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/av/ui/QavPanel;->o0:Landroid/graphics/drawable/ClipDrawable;

    .line 27
    .line 28
    const/16 p2, 0x7f

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method
