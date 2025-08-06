.class public Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;->c:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;->d:I

    .line 30
    .line 31
    const/high16 v0, -0x1000000

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;->e:I

    .line 34
    .line 35
    const v0, -0x777778

    .line 36
    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;->f:I

    .line 39
    .line 40
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo p0, ""

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :try_start_0
    iput p0, v0, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;->d:I

    .line 17
    .line 18
    iput p0, v0, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;->e:I

    .line 19
    .line 20
    iput p0, v0, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    :catch_0
    return-object v0
.end method
