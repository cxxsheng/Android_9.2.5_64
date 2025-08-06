.class Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1;->a:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetUserLocation(Z[Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1;->a:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1;->a:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 16
    .line 17
    iget-object p3, p3, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->show()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1;->a:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 27
    .line 28
    invoke-static {p3}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->g(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sub-long/2addr v0, v2

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, 0x4b0

    .line 38
    .line 39
    cmp-long p3, v0, v2

    .line 40
    .line 41
    if-lez p3, :cond_1

    .line 42
    .line 43
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1;->a:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 44
    .line 45
    invoke-static {p3}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->h(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$g;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1;->a:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 52
    .line 53
    invoke-static {p3}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->h(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$g;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$g;->a(Z[Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1;->a:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->h(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$g;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$g;->onConfirm()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1$1;

    .line 71
    .line 72
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1$1;-><init>(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1;Z[Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x10

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    const-wide/16 v4, 0x4b0

    .line 80
    .line 81
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method
