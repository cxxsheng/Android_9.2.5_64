.class public final synthetic Lcom/tencent/mobileqq/app/identity/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/app/identity/PhoneUpgradeManager;

.field public final synthetic e:Z

.field public final synthetic f:Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/app/identity/PhoneUpgradeManager;ZLtencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/app/identity/q;->d:Lcom/tencent/mobileqq/app/identity/PhoneUpgradeManager;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/app/identity/q;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/app/identity/q;->f:Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/q;->d:Lcom/tencent/mobileqq/app/identity/PhoneUpgradeManager;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/app/identity/q;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/app/identity/q;->f:Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/identity/PhoneUpgradeManager$d;->d(Lcom/tencent/mobileqq/app/identity/PhoneUpgradeManager;ZLtencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
