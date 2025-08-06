.class Lcom/tencent/av/ui/part/base/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/h;->Y8(Z)V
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
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/h$a;->d:Lcom/tencent/av/ui/part/base/h;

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
    const-string/jumbo p1, "onClick com.tencent.mobileqq.R.id.qav_btn_accept_video"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AVTipsPart"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/h$a;->d:Lcom/tencent/av/ui/part/base/h;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/av/ui/part/base/h;->S8(Lcom/tencent/av/ui/part/base/h;)Llw/k;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/h$a;->d:Lcom/tencent/av/ui/part/base/h;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/av/ui/part/base/h;->S8(Lcom/tencent/av/ui/part/base/h;)Llw/k;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Llw/k;->i()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-boolean v1, p1, Lcom/tencent/av/app/SessionInfo;->C1:Z

    .line 37
    .line 38
    return-void
.end method
