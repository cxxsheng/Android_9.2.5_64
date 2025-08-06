.class public Lcooperation/qzone/share/Friend;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public mName:Ljava/lang/String;

.field public mNickName:Ljava/lang/String;

.field public mRemark:Ljava/lang/String;

.field public mUin:J

.field public uinKey:Ljava/lang/String;

.field public vipLevel:I

.field public who:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 10
    iput-wide v0, p0, Lcooperation/qzone/share/Friend;->mUin:J

    const-string/jumbo v0, ""

    .line 11
    iput-object v0, p0, Lcooperation/qzone/share/Friend;->mName:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcooperation/qzone/share/Friend;->mNickName:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcooperation/qzone/share/Friend;->mRemark:Ljava/lang/String;

    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lcooperation/qzone/share/Friend;->vipLevel:I

    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lcooperation/qzone/share/Friend;->who:I

    .line 16
    iput-object v0, p0, Lcooperation/qzone/share/Friend;->uinKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcooperation/qzone/share/Friend;->vipLevel:I

    .line 3
    iput-wide p1, p0, Lcooperation/qzone/share/Friend;->mUin:J

    .line 4
    iput-object p3, p0, Lcooperation/qzone/share/Friend;->mName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcooperation/qzone/share/Friend;->mNickName:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcooperation/qzone/share/Friend;->mRemark:Ljava/lang/String;

    .line 7
    iput p6, p0, Lcooperation/qzone/share/Friend;->who:I

    .line 8
    iput-object p7, p0, Lcooperation/qzone/share/Friend;->uinKey:Ljava/lang/String;

    return-void
.end method
