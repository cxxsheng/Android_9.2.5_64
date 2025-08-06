.class public Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConfigConstants;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConfigConstants$ElementFormatMode;
    }
.end annotation


# static fields
.field public static final LAZY_INIT_TAG:Ljava/lang/String; = "LazyInitSequence"

.field public static config:Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConfigConstants;->config:Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
