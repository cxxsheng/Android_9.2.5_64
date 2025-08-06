.class public Lji4/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/data/room/BaseAnchorInfo;


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:I

.field public h:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->id:J

    iput-wide v0, p0, Lji4/h;->a:J

    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->nickName:Ljava/lang/String;

    iput-object v0, p0, Lji4/h;->b:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->avatarUrl:Ljava/lang/String;

    iput-object v0, p0, Lji4/h;->c:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->businessUid:Ljava/lang/String;

    iput-object v0, p0, Lji4/h;->d:Ljava/lang/String;

    .line 6
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->explicitId:J

    iput-wide v0, p0, Lji4/h;->e:J

    .line 7
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->tinyId:J

    iput-wide v0, p0, Lji4/h;->f:J

    .line 8
    iget p1, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataUserInfo;->initialClientType:I

    iput p1, p0, Lji4/h;->g:I

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 10
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;->uid:J

    iput-wide v0, p0, Lji4/h;->a:J

    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;->nickName:Ljava/lang/String;

    iput-object v0, p0, Lji4/h;->b:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;->headUrl:Ljava/lang/String;

    iput-object v0, p0, Lji4/h;->c:Ljava/lang/String;

    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;->businessUid:Ljava/lang/String;

    iput-object v0, p0, Lji4/h;->d:Ljava/lang/String;

    .line 14
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;->explicitId:J

    iput-wide v0, p0, Lji4/h;->e:J

    .line 15
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;->imsdkTinyId:J

    iput-wide v0, p0, Lji4/h;->f:J

    .line 16
    iget v0, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;->initialClientType:I

    iput v0, p0, Lji4/h;->g:I

    .line 17
    iget v0, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;->sex:I

    iput v0, p0, Lji4/h;->h:I

    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;->wechatPub:Ljava/lang/String;

    iput-object p1, p0, Lji4/h;->i:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public getAnchorUid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lji4/h;->a:J

    .line 2
    .line 3
    return-wide v0
.end method
