.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView$a;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;->j(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView$a",
        "Landroid/os/CountDownTimer;",
        "",
        "millisUntilFinished",
        "",
        "onTick",
        "onFinish",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;


# direct methods
.method constructor <init>(JLcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;)V
    .locals 2

    .line 1
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView$a;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView$a;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;->d(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;)Lq94/be;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lq94/be;->c:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string/jumbo v1, "\u67d3\u8272\u5df2\u5230\u671f"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onTick(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView$a;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;->d(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;)Lq94/be;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lq94/be;->c:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView$a;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;

    .line 10
    .line 11
    invoke-static {v1, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;->c(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCountdownView;J)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
