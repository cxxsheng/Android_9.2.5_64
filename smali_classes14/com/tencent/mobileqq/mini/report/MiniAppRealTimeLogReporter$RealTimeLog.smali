.class public Lcom/tencent/mobileqq/mini/report/MiniAppRealTimeLogReporter$RealTimeLog;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/report/MiniAppRealTimeLogReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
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

.field final synthetic this$0:Lcom/tencent/mobileqq/mini/report/MiniAppRealTimeLogReporter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mini/report/MiniAppRealTimeLogReporter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppRealTimeLogReporter$RealTimeLog;->this$0:Lcom/tencent/mobileqq/mini/report/MiniAppRealTimeLogReporter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/report/MiniAppRealTimeLogReporter$RealTimeLog;->logitems:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/mini/report/MiniAppRealTimeLogReporter$RealTimeLog;->page:I

    .line 14
    .line 15
    return-void
.end method
