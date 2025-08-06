.class public Lcom/tencent/qphone/base/util/report/firebase/QLogFirebaseReportManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qphone/base/util/report/firebase/QLogFirebaseReportManager$QLogFirebaseReportManagerSingletonHolder;
    }
.end annotation


# instance fields
.field private firebaseLogReport:Lcom/tencent/qphone/base/util/report/firebase/IFirebaseLogReport;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qphone/base/util/report/firebase/QLogFirebaseReportManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/report/firebase/QLogFirebaseReportManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/tencent/qphone/base/util/report/firebase/QLogFirebaseReportManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/report/firebase/QLogFirebaseReportManager$QLogFirebaseReportManagerSingletonHolder;->access$000()Lcom/tencent/qphone/base/util/report/firebase/QLogFirebaseReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public isFirebaseReportNotNull()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/report/firebase/QLogFirebaseReportManager;->firebaseLogReport:Lcom/tencent/qphone/base/util/report/firebase/IFirebaseLogReport;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public sendToGoogleFirebase(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/report/firebase/QLogFirebaseReportManager;->firebaseLogReport:Lcom/tencent/qphone/base/util/report/firebase/IFirebaseLogReport;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qphone/base/util/report/firebase/IFirebaseLogReport;->sendToGoogleFirebase(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setFirebaseLogReport(Lcom/tencent/qphone/base/util/report/firebase/IFirebaseLogReport;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/util/report/firebase/QLogFirebaseReportManager;->firebaseLogReport:Lcom/tencent/qphone/base/util/report/firebase/IFirebaseLogReport;

    .line 2
    .line 3
    return-void
.end method
