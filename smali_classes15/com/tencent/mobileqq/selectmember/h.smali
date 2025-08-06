.class public final synthetic Lcom/tencent/mobileqq/selectmember/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$c;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic h:Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;

.field public final synthetic i:Lcom/tencent/qqnt/bean/InviteToTroopParam;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$c;ZILcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;Lcom/tencent/qqnt/bean/InviteToTroopParam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/h;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$c;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/selectmember/h;->e:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/selectmember/h;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/selectmember/h;->h:Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/selectmember/h;->i:Lcom/tencent/qqnt/bean/InviteToTroopParam;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/h;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$c;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/h;->e:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/selectmember/h;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/h;->h:Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/h;->i:Lcom/tencent/qqnt/bean/InviteToTroopParam;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$c;->b(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$c;ZILcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;Lcom/tencent/qqnt/bean/InviteToTroopParam;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
