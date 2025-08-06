.class public Lcom/tencent/mobileqq/data/ActivateFriendItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public birthSendTime:J

.field public birthdayDesc:Ljava/lang/String;

.field public nickName:Ljava/lang/String;

.field public type:I

.field public uin:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/data/ActivateFriendItem;->type:I

    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/data/ActivateFriendItem;->uin:J

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/data/ActivateFriendItem;->type:I

    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/data/ActivateFriendItem;->uin:J

    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/data/ActivateFriendItem;->nickName:Ljava/lang/String;

    return-void
.end method
