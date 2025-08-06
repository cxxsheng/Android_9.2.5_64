.class public Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SCPreloadOrReport"
.end annotation


# instance fields
.field public itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$ItemVersion;",
            ">;"
        }
    .end annotation
.end field

.field public ver:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;->itemList:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public setList(Lcom/tencent/mobileqq/pb/PBRepeatMessageField;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/scupdate/SCUpdatePB$ItemVersion;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$ItemVersion;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$ItemVersion;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/pb/scupdate/SCUpdatePB$ItemVersion;

    .line 18
    .line 19
    iget-object v3, v2, Lcom/tencent/pb/scupdate/SCUpdatePB$ItemVersion;->bid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-long v3, v3

    .line 26
    iput-wide v3, v1, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$ItemVersion;->bid:J

    .line 27
    .line 28
    iget-object v3, v2, Lcom/tencent/pb/scupdate/SCUpdatePB$ItemVersion;->scid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, v1, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$ItemVersion;->scid:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v2, Lcom/tencent/pb/scupdate/SCUpdatePB$ItemVersion;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v1, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$ItemVersion;->version:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/pb/scupdate/SCUpdatePB$ItemVersion;->flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-long v2, v2

    .line 51
    iput-wide v2, v1, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$ItemVersion;->flag:J

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;->itemList:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method
