.class public final synthetic Lcom/tencent/aelight/camera/ae/mode/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/mode/b;->d:Landroid/widget/TextView;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/aelight/camera/ae/mode/b;->e:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/b;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/mode/b;->e:F

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/aelight/camera/ae/mode/a$d;->d(Landroid/widget/TextView;FLandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
