.class Lcom/tencent/av/ui/part/base/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/h;->Z8(ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/part/base/h;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/h$b;->d:Lcom/tencent/av/ui/part/base/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/h$b;->d:Lcom/tencent/av/ui/part/base/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo p1, "AVTipsPart"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "onClick com.tencent.mobileqq.R.id.qav_btn_accept_video"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/h$b;->d:Lcom/tencent/av/ui/part/base/h;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/av/utils/DataReport;->H(ZI)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/h$b;->d:Lcom/tencent/av/ui/part/base/h;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/av/ui/part/base/h;->S8(Lcom/tencent/av/ui/part/base/h;)Llw/k;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/h$b;->d:Lcom/tencent/av/ui/part/base/h;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/av/ui/part/base/h;->S8(Lcom/tencent/av/ui/part/base/h;)Llw/k;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Llw/k;->h()V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-boolean v1, p1, Lcom/tencent/av/app/SessionInfo;->C1:Z

    .line 73
    .line 74
    return-void
.end method
