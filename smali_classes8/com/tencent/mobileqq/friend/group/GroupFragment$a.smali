.class Lcom/tencent/mobileqq/friend/group/GroupFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/friend/group/GroupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/friend/group/GroupFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friend/group/GroupFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$a;->a:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "getQZoneFeedsListener, onSuccess"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "contacts.fragment.GroupFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$a;->a:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->dh(Lcom/tencent/mobileqq/friend/group/GroupFragment;JZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
