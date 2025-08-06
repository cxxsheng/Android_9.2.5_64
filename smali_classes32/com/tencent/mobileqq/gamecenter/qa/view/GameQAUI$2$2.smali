.class Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;->onGetBindInfoRsp(JILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;JILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$2;->h:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$2;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$2;->e:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$2;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$2;->h:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$2;->e:I

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$2;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->C(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "\u62c9\u53d6\u6e38\u620f\u4fe1\u606f\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5!"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
