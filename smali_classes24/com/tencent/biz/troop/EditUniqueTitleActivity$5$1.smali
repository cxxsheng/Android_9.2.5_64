.class Lcom/tencent/biz/troop/EditUniqueTitleActivity$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/EditUniqueTitleActivity$5;->a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/troop/EditUniqueTitleActivity$5;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/EditUniqueTitleActivity$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity$5$1;->d:Lcom/tencent/biz/troop/EditUniqueTitleActivity$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity$5$1;->d:Lcom/tencent/biz/troop/EditUniqueTitleActivity$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity$5;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string/jumbo v1, "data"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 13
    .line 14
    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity$5$1;->d:Lcom/tencent/biz/troop/EditUniqueTitleActivity$5;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/biz/troop/EditUniqueTitleActivity$5;->b:Lcom/tencent/biz/troop/EditUniqueTitleActivity;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->W2(Lcom/tencent/biz/troop/EditUniqueTitleActivity;I)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity$5$1;->d:Lcom/tencent/biz/troop/EditUniqueTitleActivity$5;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/biz/troop/EditUniqueTitleActivity$5;->b:Lcom/tencent/biz/troop/EditUniqueTitleActivity;

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->W2(Lcom/tencent/biz/troop/EditUniqueTitleActivity;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
