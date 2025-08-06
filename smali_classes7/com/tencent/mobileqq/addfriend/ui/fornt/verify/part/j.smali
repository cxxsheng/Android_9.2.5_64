.class public final synthetic Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetBuddyInfoCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/l;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/j;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;Lcom/tencent/qqnt/kernel/nativeinterface/BuddyInfoRsp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/j;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/l;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/l;->y9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/l;ILjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;Lcom/tencent/qqnt/kernel/nativeinterface/BuddyInfoRsp;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
