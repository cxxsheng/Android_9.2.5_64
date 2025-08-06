.class Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView$1;->this$0:Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView$1;->this$0:Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->c(Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->B0()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, 0x3e8

    .line 16
    .line 17
    div-long/2addr v2, v4

    .line 18
    sub-long/2addr v0, v2

    .line 19
    invoke-static {}, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/util/c;->c(JLjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView$1;->this$0:Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->b(Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;)Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView$1;->this$0:Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->a(Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;)Lcom/qzone/reborn/feedx/widget/countdown/QzoneCountDownCircleView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView$1;->this$0:Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;->d(Lcom/qzone/reborn/feedx/widget/countdown/QZoneTimeCountDownView;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
