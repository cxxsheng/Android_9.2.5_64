.class public Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RealTimeLog"
.end annotation


# instance fields
.field public curLogContentSize:I

.field public filterMsg:Lorg/json/JSONArray;

.field public logitems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmini/sdk/launcher/model/RealTimeLogItem;",
            ">;"
        }
    .end annotation
.end field

.field public page:I


# direct methods
.method public constructor <init>(I)V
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
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;->logitems:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;->page:I

    .line 12
    .line 13
    return-void
.end method
