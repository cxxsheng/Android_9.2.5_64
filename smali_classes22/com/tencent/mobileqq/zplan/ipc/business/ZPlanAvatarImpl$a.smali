.class Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->handleStaticAvatar(Ljava/lang/String;IZLcom/tencent/mobileqq/zplan/ipc/business/a$a;Lcom/tencent/mobileqq/app/QQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic b:Z

.field final synthetic c:Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;Lcom/tencent/mobileqq/app/QQAppInterface;ZLcom/tencent/mobileqq/zplan/ipc/business/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl$a;->c:Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl$a;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ZLjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/4 p3, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Landroid/content/Intent;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/lang/String;

    .line 22
    .line 23
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-static {p3, p2, p1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->h0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/content/Intent;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "handleSetAvatar isDynamic: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean p2, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl$a;->b:Z

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, " isSuccess:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p2, "[zplan]CmShowUEAvatarImpl"

    .line 59
    .line 60
    .line 61
    const/4 p3, 0x1

    .line 62
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    throw p1
.end method
