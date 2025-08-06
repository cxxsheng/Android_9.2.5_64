.class Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$6$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$6;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$6$a;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$6;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$6$a;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$6;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$6;->this$0:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->p0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
