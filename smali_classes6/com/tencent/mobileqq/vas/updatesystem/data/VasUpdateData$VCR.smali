.class public Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$VCR;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VCR"
.end annotation


# instance fields
.field public appVersion:Ljava/lang/String;

.field public bid:J

.field public optype:I

.field public scid:Ljava/lang/String;

.field public seq:J

.field public version:Ljava/lang/String;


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
.method public set(Lcom/tencent/pb/scupdate/SCUpdatePB$VCR;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$VCR;->seq:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$VCR;->seq:J

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$VCR;->bid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-long v0, v0

    .line 16
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$VCR;->bid:J

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$VCR;->scid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$VCR;->scid:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$VCR;->optype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$VCR;->optype:I

    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$VCR;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$VCR;->version:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$VCR;->extendinfo:Lcom/tencent/pb/scupdate/SCUpdatePB$ItemExtend;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/pb/scupdate/SCUpdatePB$ItemExtend;->app_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$VCR;->appVersion:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method
