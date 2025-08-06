.class public Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$ImageItem;,
        Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;
    }
.end annotation


# instance fields
.field public actUrl:Ljava/lang/String;

.field public actionOff:Ljava/lang/String;

.field public actionOn:Ljava/lang/String;

.field public aio2:Ljava/lang/String;

.field public aio3:Ljava/lang/String;

.field public aio4:Ljava/lang/String;

.field public backgroundColor:Ljava/lang/String;

.field public cover:Ljava/lang/String;

.field public defText:Ljava/lang/String;

.field public defTextColor:Ljava/lang/String;

.field public dot9png:Ljava/lang/String;

.field public dynamicItem:[Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;

.field public endTime:Ljava/lang/String;

.field public feeType:I

.field public fontColor:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public id:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public imageItem:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$ImageItem;

.field public isLimited:I

.field public isParsing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public materialVersion:I

.field public name:Ljava/lang/String;

.field public newOrHot:I

.field public platId:I

.field public qqVer:Ljava/lang/String;

.field public shadowColor:Ljava/lang/String;

.field public signType:I

.field public startTime:Ljava/lang/String;

.field public timeAndLocationColor:Ljava/lang/String;

.field public type:I

.field public view:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->isParsing:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->isParsing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->id:Ljava/lang/String;

    const-string/jumbo v0, "0"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->setDefaultInfo()V

    :cond_0
    const/4 p1, 0x5

    new-array v0, p1, [Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dynamicItem:[Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;

    :goto_0
    if-ge v1, p1, :cond_1

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dynamicItem:[Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;

    new-instance v2, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;

    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$DynamicItem;-><init>(Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public setDefaultInfo()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->id:Ljava/lang/String;

    .line 5
    .line 6
    const v0, 0x7f1260c6

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->name:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->feeType:I

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->type:I

    .line 20
    .line 21
    const-string/jumbo v0, "#FF03081A"

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->fontColor:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v0, "#FF878B99"

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->timeAndLocationColor:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method
