.class public final synthetic Lcom/tencent/mobileqq/guild/util/gallery/parts/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/g;->d:Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/g;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/g;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/g;->d:Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/g;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/g;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;->W8(Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;ILjava/lang/String;Landroid/animation/ValueAnimator;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
