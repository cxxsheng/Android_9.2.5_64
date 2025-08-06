.class Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->W(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/MotionEvent;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$3;->this$0:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$3;->d:Landroid/view/MotionEvent;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$3;->this$0:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->h(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$3;->this$0:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->e(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->H(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$3;->this$0:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->c(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x2

    .line 33
    if-lt v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$3;->this$0:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->k(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$d;

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$3;->this$0:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->c(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$3;->this$0:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->j(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;)Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$c;

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$3;->this$0:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->p(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$3;->this$0:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->r(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;Landroid/view/MotionEvent;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$3;->this$0:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 67
    .line 68
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->s(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;Landroid/view/MotionEvent;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$3;->this$0:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 72
    .line 73
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->x(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;Landroid/view/MotionEvent;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$3;->this$0:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 77
    .line 78
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->y(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;Landroid/view/MotionEvent;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner$3;->this$0:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->t(Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;Z)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    return-void
.end method
