.class Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$1;
.super Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->checkSimpleRes(Lcom/tencent/mobileqq/data/Card;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;

.field final synthetic val$diyTextFontId:I

.field final synthetic val$mgr:Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;ILcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$1;->val$diyTextFontId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$1;->val$mgr:Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public callback(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;

    .line 2
    .line 3
    iget p5, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$1;->val$diyTextFontId:I

    .line 4
    .line 5
    invoke-static {p4, p1, p2, p3, p5}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->b(Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;JLjava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    new-array p2, p1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    aput-object p4, p2, p3

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    aput-object p4, p2, p3

    .line 33
    .line 34
    const-string/jumbo p3, "onCardUpdate DIY text font download,  errorCode=%s httpCode=%s"

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo p3, "ProfileTemplateCheckController"

    .line 42
    .line 43
    .line 44
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    if-nez p6, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->c(Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$1;->val$mgr:Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 55
    .line 56
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->removeCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method
