.class public Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private countryCode:Ljava/lang/String;

.field private encryptedData:Ljava/lang/String;

.field private isEditState:Z

.field private itemType:I

.field private iv:Ljava/lang/String;

.field private phoneNumberID:Ljava/lang/String;

.field private phoneType:I

.field private purePhoneNumber:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCountryCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->countryCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEncryptedData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->encryptedData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->itemType:I

    .line 2
    .line 3
    return v0
.end method

.method public getIv()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->iv:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPhoneNumberID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->phoneNumberID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPhoneType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->phoneType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPurePhoneNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->purePhoneNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEditState()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->isEditState:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCountryCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->countryCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEditState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->isEditState:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEncryptedData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->encryptedData:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setItemType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->itemType:I

    .line 2
    .line 3
    return-void
.end method

.method public setIv(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->iv:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPhoneNumberID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->phoneNumberID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPhoneType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->phoneType:I

    .line 2
    .line 3
    return-void
.end method

.method public setPurePhoneNumber(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->purePhoneNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
