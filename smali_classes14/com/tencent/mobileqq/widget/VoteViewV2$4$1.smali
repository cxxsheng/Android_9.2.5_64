.class Lcom/tencent/mobileqq/widget/VoteViewV2$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/VoteViewV2$4;->onPlayRepeat(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Lcom/tencent/mobileqq/widget/VoteViewV2$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/VoteViewV2$4;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$4$1;->e:Lcom/tencent/mobileqq/widget/VoteViewV2$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$4$1;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$4$1;->e:Lcom/tencent/mobileqq/widget/VoteViewV2$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/VoteViewV2$4;->f:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$4$1;->d:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$4$1;->e:Lcom/tencent/mobileqq/widget/VoteViewV2$4;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/VoteViewV2$4;->h:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/VoteViewV2;->i:Landroid/widget/ImageView;

    .line 15
    .line 16
    const/16 v1, 0xff

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$4$1;->e:Lcom/tencent/mobileqq/widget/VoteViewV2$4;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/VoteViewV2$4;->h:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/VoteViewV2;->c(Lcom/tencent/mobileqq/widget/VoteViewV2;)Landroid/widget/ImageView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$4$1;->e:Lcom/tencent/mobileqq/widget/VoteViewV2$4;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/VoteViewV2$4;->h:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/VoteViewV2;->h:Landroid/widget/TextView;

    .line 37
    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
