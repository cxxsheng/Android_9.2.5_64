.class Lcom/qzone/cover/ui/QZoneTianShuADDecorator$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/cover/ui/QZoneTianShuADDecorator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;


# direct methods
.method constructor <init>(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$b;->d:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    float-to-int p1, p1

    .line 6
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$b;->d:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->v(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method
