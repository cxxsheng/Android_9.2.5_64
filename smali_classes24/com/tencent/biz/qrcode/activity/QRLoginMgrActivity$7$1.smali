.class Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7;->g0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7$1;->e:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7$1;->d:Ljava/util/List;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7$1;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7$1;->e:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->V2(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Lm60/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7$1;->e:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->V2(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Lm60/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7$1;->d:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lm60/e;->p(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7$1;->e:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->c3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7$1;->d:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x1

    .line 50
    if-ne v1, v2, :cond_2

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v1, 0x0

    .line 56
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7$1$1;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7$1$1;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7$1;)V

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x80

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7$1;->e:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$7;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 76
    .line 77
    .line 78
    :goto_2
    return-void
.end method
