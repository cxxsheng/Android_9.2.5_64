.class public Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData$DropData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DropData"
.end annotation


# instance fields
.field public actionType:I

.field public content:Ljava/lang/String;

.field public jumpUrl:Ljava/lang/String;

.field public logoUrl:Ljava/lang/String;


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

.method public static creatFromPb(Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$DropList;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData$DropData;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData$DropData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData$DropData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$DropList;->action_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData$DropData;->actionType:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$DropList;->optext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData$DropData;->content:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$DropList;->iconurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData$DropData;->logoUrl:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$DropList;->jumpurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData$DropData;->jumpUrl:Ljava/lang/String;

    .line 41
    .line 42
    return-object v0
.end method
