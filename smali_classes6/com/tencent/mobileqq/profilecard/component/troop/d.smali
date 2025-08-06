.class public final synthetic Lcom/tencent/mobileqq/profilecard/component/troop/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupMemberCardInfoCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationVM;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/d;->a:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationVM;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCardInfoRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/d;->a:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationVM;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationVM;->x1(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationVM;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCardInfoRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
