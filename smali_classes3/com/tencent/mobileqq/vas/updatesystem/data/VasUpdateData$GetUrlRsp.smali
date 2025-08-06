.class public Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$GetUrlRsp;
.super Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GetUrlRsp"
.end annotation


# instance fields
.field public updateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$UpdateInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$GetUrlRsp;->updateList:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method
