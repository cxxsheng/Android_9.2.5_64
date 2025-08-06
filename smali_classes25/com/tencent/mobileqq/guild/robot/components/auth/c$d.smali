.class Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/robot/components/auth/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private a:I

.field private b:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;

.field private c:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;->a:I

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;->b:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;->c:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;->d:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;->a:I

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;->d:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;)Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;->c:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;->a:I

    .line 2
    .line 3
    return p0
.end method
