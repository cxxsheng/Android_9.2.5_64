.class public Lcom/qzone/feed/business/model/BusinessMyRelationData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final STORE_KEY:Ljava/lang/String; = "MyRelationData"


# instance fields
.field public actiondesc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public nickname:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uUin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/feed/business/model/BusinessMyRelationData;->actiondesc:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/feed/business/model/BusinessMyRelationData;->nickname:Ljava/lang/String;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/qzone/feed/business/model/BusinessMyRelationData;->uUin:J

    .line 14
    .line 15
    return-void
.end method
