.class Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioEventReporter$InstanceHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioEventReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioEventReporter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioEventReporter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioEventReporter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioEventReporter$InstanceHolder;->INSTANCE:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioEventReporter;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioEventReporter;->access$100(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioEventReporter;)V

    .line 9
    .line 10
    .line 11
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

.method static synthetic access$000()Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioEventReporter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioEventReporter$InstanceHolder;->INSTANCE:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioEventReporter;

    .line 2
    .line 3
    return-object v0
.end method
