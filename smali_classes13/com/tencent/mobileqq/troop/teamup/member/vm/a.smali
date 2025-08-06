.class public final synthetic Lcom/tencent/mobileqq/troop/teamup/member/vm/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpMembersCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/troop/teamup/member/vm/n;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/teamup/member/vm/n;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/a;->a:Lcom/tencent/mobileqq/troop/teamup/member/vm/n;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/a;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/a;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpMembersRsp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/a;->a:Lcom/tencent/mobileqq/troop/teamup/member/vm/n;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/a;->b:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/a;->c:Z

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/teamup/member/vm/n;->x1(Lcom/tencent/mobileqq/troop/teamup/member/vm/n;ZZILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpMembersRsp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
