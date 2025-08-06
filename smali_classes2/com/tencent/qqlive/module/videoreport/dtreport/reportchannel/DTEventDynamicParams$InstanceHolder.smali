.class Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams$InstanceHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InstanceHolder"
.end annotation


# static fields
.field private static sInstance:Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams;-><init>(Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams$InstanceHolder;->sInstance:Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200()Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams$InstanceHolder;->sInstance:Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams;

    .line 2
    .line 3
    return-object v0
.end method
