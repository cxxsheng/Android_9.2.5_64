.class Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$6;->this$0:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$6;->this$0:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->p0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    new-array v4, v3, [F

    .line 16
    .line 17
    iget-object v5, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$6;->this$0:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 18
    .line 19
    invoke-static {v5}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->p0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    int-to-float v5, v5

    .line 28
    const/4 v6, 0x0

    .line 29
    aput v5, v4, v6

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    aput v5, v4, v7

    .line 34
    .line 35
    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-wide/16 v4, 0xc8

    .line 40
    .line 41
    invoke-virtual {v1, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$6$a;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$6$a;-><init>(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$6;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$6;->this$0:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 59
    .line 60
    new-array v9, v3, [F

    .line 61
    .line 62
    fill-array-data v9, :array_0

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 70
    .line 71
    .line 72
    new-array v3, v3, [Landroid/animation/Animator;

    .line 73
    .line 74
    aput-object v1, v3, v6

    .line 75
    .line 76
    aput-object v2, v3, v7

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$6;->this$0:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->p0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->B0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
    .end array-data
.end method
