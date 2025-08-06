.class public final Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public address:Ljava/lang/String;

.field public city:Ljava/lang/String;

.field public college:Ljava/lang/String;

.field public constellation:I

.field public country:Ljava/lang/String;

.field public homeTown:Ljava/lang/String;

.field public interest:Ljava/lang/String;

.field public kBloodType:I

.field public labels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public makeFriendCareer:I

.field public pos:Ljava/lang/String;

.field public postCode:Ljava/lang/String;

.field public province:Ljava/lang/String;

.field public qqLevel:Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;

.field public regTime:I

.field public shengXiao:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->homeTown:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->pos:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->college:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->country:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->province:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->city:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->postCode:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->address:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->interest:Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->labels:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->qqLevel:Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->homeTown:Ljava/lang/String;

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->pos:Ljava/lang/String;

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->college:Ljava/lang/String;

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->country:Ljava/lang/String;

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->province:Ljava/lang/String;

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->city:Ljava/lang/String;

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->postCode:Ljava/lang/String;

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->address:Ljava/lang/String;

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->interest:Ljava/lang/String;

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->labels:Ljava/util/ArrayList;

    .line 24
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;-><init>()V

    move v1, p1

    .line 25
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->constellation:I

    move v1, p2

    .line 26
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->shengXiao:I

    move v1, p3

    .line 27
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->kBloodType:I

    move-object v1, p4

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->homeTown:Ljava/lang/String;

    move v1, p5

    .line 29
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->makeFriendCareer:I

    move-object v1, p6

    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->pos:Ljava/lang/String;

    move-object v1, p7

    .line 31
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->college:Ljava/lang/String;

    move-object v1, p8

    .line 32
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->country:Ljava/lang/String;

    move-object v1, p9

    .line 33
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->province:Ljava/lang/String;

    move-object v1, p10

    .line 34
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->city:Ljava/lang/String;

    move-object v1, p11

    .line 35
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->postCode:Ljava/lang/String;

    move-object v1, p12

    .line 36
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->address:Ljava/lang/String;

    move v1, p13

    .line 37
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->regTime:I

    move-object/from16 v1, p14

    .line 38
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->interest:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 39
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->labels:Ljava/util/ArrayList;

    move-object/from16 v1, p16

    .line 40
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->qqLevel:Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;

    return-void
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->city:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCollege()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->college:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConstellation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->constellation:I

    .line 2
    .line 3
    return v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHomeTown()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->homeTown:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInterest()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->interest:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKBloodType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->kBloodType:I

    .line 2
    .line 3
    return v0
.end method

.method public getLabels()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->labels:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMakeFriendCareer()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->makeFriendCareer:I

    .line 2
    .line 3
    return v0
.end method

.method public getPos()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->pos:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPostCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->postCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->province:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQqLevel()Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->qqLevel:Lcom/tencent/qqnt/kernel/nativeinterface/QQLevel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRegTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->regTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getShengXiao()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BaseExtendedInfo;->shengXiao:I

    .line 2
    .line 3
    return v0
.end method
