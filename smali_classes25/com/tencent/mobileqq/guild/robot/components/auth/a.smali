.class public Lcom/tencent/mobileqq/guild/robot/components/auth/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/a;->a:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/a;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/a;->a:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/a;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/a;->c:Z

    .line 2
    .line 3
    return-void
.end method
