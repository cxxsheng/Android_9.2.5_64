.class Lcom/tencent/mobileqq/together/clockin/NoClockInView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/together/clockin/NoClockInView$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Lcom/tencent/mobileqq/together/clockin/NoClockInView$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/together/clockin/NoClockInView$1;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView$1$1;->e:Lcom/tencent/mobileqq/together/clockin/NoClockInView$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView$1$1;->d:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView$1$1;->e:Lcom/tencent/mobileqq/together/clockin/NoClockInView$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/together/clockin/NoClockInView$1;->this$0:Lcom/tencent/mobileqq/together/clockin/NoClockInView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->c(Lcom/tencent/mobileqq/together/clockin/NoClockInView;)Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView$1$1;->d:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView$1$1;->e:Lcom/tencent/mobileqq/together/clockin/NoClockInView$1;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/together/clockin/NoClockInView$1;->this$0:Lcom/tencent/mobileqq/together/clockin/NoClockInView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/together/clockin/NoClockInView;->c(Lcom/tencent/mobileqq/together/clockin/NoClockInView;)Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/together/clockin/NoClockInView$1$1;->d:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
