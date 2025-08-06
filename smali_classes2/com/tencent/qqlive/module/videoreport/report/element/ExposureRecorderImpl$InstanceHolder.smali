.class Lcom/tencent/qqlive/module/videoreport/report/element/ExposureRecorderImpl$InstanceHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/report/element/ExposureRecorderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/tencent/qqlive/module/videoreport/report/element/ExposureRecorderImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureRecorderImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureRecorderImpl;-><init>(Lcom/tencent/qqlive/module/videoreport/report/element/ExposureRecorderImpl$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureRecorderImpl$InstanceHolder;->INSTANCE:Lcom/tencent/qqlive/module/videoreport/report/element/ExposureRecorderImpl;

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

.method static synthetic access$000()Lcom/tencent/qqlive/module/videoreport/report/element/ExposureRecorderImpl;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureRecorderImpl$InstanceHolder;->INSTANCE:Lcom/tencent/qqlive/module/videoreport/report/element/ExposureRecorderImpl;

    .line 2
    .line 3
    return-object v0
.end method
