.class Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$2;
.super Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->checkWzryRes(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public callback(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    const-wide/16 p4, 0xf

    .line 2
    .line 3
    cmp-long p1, p1, p4

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo p1, "cardWZ.zip"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    new-array p2, p1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    aput-object p4, p2, p3

    .line 31
    .line 32
    const/4 p3, 0x1

    .line 33
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    aput-object p4, p2, p3

    .line 38
    .line 39
    const-string/jumbo p3, "onCardUpdate WZRY template download,  errorCode=%s httpCode=%s"

    .line 40
    .line 41
    .line 42
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo p3, "ProfileTemplateCheckController"

    .line 47
    .line 48
    .line 49
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->c(Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->a(Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-class p2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 64
    .line 65
    const-string/jumbo p3, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 73
    .line 74
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->removeCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method
