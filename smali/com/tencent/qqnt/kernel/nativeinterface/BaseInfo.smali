.class public final Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public age:I

.field public birthdayDay:I

.field public birthdayMonth:I

.field public birthdayYear:I

.field public categoryId:I

.field public eMail:Ljava/lang/String;

.field public longNick:Ljava/lang/String;

.field public phoneNum:Ljava/lang/String;

.field public qid:Ljava/lang/String;

.field public richBuffer:[B

.field public richTime:I

.field serialVersionUID:J

.field public sex:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->qid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->longNick:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->eMail:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->phoneNum:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->richBuffer:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;II[B)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 9
    iput-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->serialVersionUID:J

    .line 10
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->qid:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->longNick:Ljava/lang/String;

    .line 12
    iput p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->birthdayYear:I

    .line 13
    iput p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->birthdayMonth:I

    .line 14
    iput p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->birthdayDay:I

    .line 15
    iput p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->age:I

    .line 16
    iput p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->sex:I

    .line 17
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->eMail:Ljava/lang/String;

    .line 18
    iput-object p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->phoneNum:Ljava/lang/String;

    .line 19
    iput p10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->categoryId:I

    .line 20
    iput p11, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->richTime:I

    .line 21
    iput-object p12, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->richBuffer:[B

    return-void
.end method


# virtual methods
.method public getAge()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->age:I

    .line 2
    .line 3
    return v0
.end method

.method public getBirthdayDay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->birthdayDay:I

    .line 2
    .line 3
    return v0
.end method

.method public getBirthdayMonth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->birthdayMonth:I

    .line 2
    .line 3
    return v0
.end method

.method public getBirthdayYear()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->birthdayYear:I

    .line 2
    .line 3
    return v0
.end method

.method public getCategoryId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->categoryId:I

    .line 2
    .line 3
    return v0
.end method

.method public getEMail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->eMail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLongNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->longNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPhoneNum()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->phoneNum:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->qid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRichBuffer()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->richBuffer:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getRichTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->richTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getSex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;->sex:I

    .line 2
    .line 3
    return v0
.end method
