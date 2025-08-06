.class public final Lcom/tencent/luggage/wxa/bc/a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# instance fields
.field public final a:Lcom/tencent/mm/picker/base/view/WheelView;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/picker/base/view/WheelView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bc/a;->a:Lcom/tencent/mm/picker/base/view/WheelView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bc/a;->a:Lcom/tencent/mm/picker/base/view/WheelView;

    .line 2
    .line 3
    invoke-virtual {p1, p4}, Lcom/tencent/mm/picker/base/view/WheelView;->c(F)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method
