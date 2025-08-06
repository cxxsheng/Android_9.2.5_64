.class public Lcom/tencent/mobileqq/data/ContactCard;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public bAge:B

.field public bSex:B

.field public bindQQ:Z

.field public forbidCode:I

.field public isForbidAccount:Z

.field public mobileCode:Ljava/lang/String;

.field public mobileNo:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public nationCode:Ljava/lang/String;

.field public nickName:Ljava/lang/String;

.field public strCity:Ljava/lang/String;

.field public strContactName:Ljava/lang/String;

.field public strCountry:Ljava/lang/String;

.field public strProvince:Ljava/lang/String;

.field public uin:Ljava/lang/String;

.field public vCoverInfo:[B

.field public vRichSign:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lcom/tencent/mobileqq/data/ContactCard;->bSex:B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/data/ContactCard;->vRichSign:[B

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ContactCard;->isForbidAccount:Z

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/data/ContactCard;->forbidCode:I

    .line 14
    .line 15
    return-void
.end method
