.class public final synthetic Lp72/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;ILjava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp72/b;->d:Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;

    .line 5
    .line 6
    iput p2, p0, Lp72/b;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lp72/b;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lp72/b;->h:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp72/b;->d:Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;

    .line 2
    .line 3
    iget v1, p0, Lp72/b;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lp72/b;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lp72/b;->h:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/robot/components/auth/b;->a(Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;ILjava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
