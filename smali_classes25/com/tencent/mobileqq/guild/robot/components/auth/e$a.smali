.class Lcom/tencent/mobileqq/guild/robot/components/auth/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/robot/components/auth/e;->o0(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/guild/robot/components/auth/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/robot/components/auth/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/robot/components/auth/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e$a;->d:Lcom/tencent/mobileqq/guild/robot/components/auth/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/robot/components/auth/a;Lcom/tencent/mobileqq/guild/robot/components/auth/a;)I
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/robot/components/auth/a;->a()Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;->getOrder()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/a;->a()Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;->getOrder()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sub-int/2addr p2, p1

    .line 18
    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/robot/components/auth/a;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/guild/robot/components/auth/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/robot/components/auth/e$a;->a(Lcom/tencent/mobileqq/guild/robot/components/auth/a;Lcom/tencent/mobileqq/guild/robot/components/auth/a;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
