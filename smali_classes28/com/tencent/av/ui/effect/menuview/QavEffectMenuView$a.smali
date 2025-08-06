.class Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;->M(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView$a;->d:Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView$a;->d:Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;->H(Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;)Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-wide/16 v0, -0x3f0

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->keepInToolbar(Lcom/tencent/av/app/VideoAppInterface;J)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "m_qav_effect_bottom, onTouchEvent["

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "QavEffectMenuView"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1
.end method
