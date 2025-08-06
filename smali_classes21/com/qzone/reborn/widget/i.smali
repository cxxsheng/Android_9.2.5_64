.class public final synthetic Lcom/qzone/reborn/widget/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/widget/QZoneExpandableLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/widget/QZoneExpandableLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/widget/i;->d:Lcom/qzone/reborn/widget/QZoneExpandableLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/i;->d:Lcom/qzone/reborn/widget/QZoneExpandableLayout;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/reborn/widget/QZoneExpandableLayout;->a(Lcom/qzone/reborn/widget/QZoneExpandableLayout;Landroid/animation/ValueAnimator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
