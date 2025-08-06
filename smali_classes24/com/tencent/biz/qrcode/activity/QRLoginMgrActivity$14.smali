.class Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qrcode/logindev/pclock/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->o(Lm60/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lm60/g;

.field final synthetic b:Lm60/f;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;Lm60/g;Lm60/f;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$14;->e:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$14;->a:Lm60/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$14;->b:Lm60/f;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$14;->c:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$14;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestUpdateLockPCStatus onResult "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " errorMsg :"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "QRLoginMgrActivity"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$14;->a:Lm60/g;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$14;->b:Lm60/f;

    .line 40
    .line 41
    iget-wide v0, p2, Lm60/f;->a:J

    .line 42
    .line 43
    iget p2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$14;->c:I

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, p2}, Lm60/g;->s(JI)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$14$1;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$14$1;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$14;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
