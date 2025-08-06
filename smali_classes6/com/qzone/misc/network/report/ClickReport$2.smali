.class Lcom/qzone/misc/network/report/ClickReport$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/misc/network/report/ClickReport;->l(Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qzone/QZoneClickReport$ReportInfo;

.field final synthetic e:Z


# direct methods
.method constructor <init>(Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/misc/network/report/ClickReport$2;->d:Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/misc/network/report/ClickReport$2;->e:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/network/report/ClickReport$2;->d:Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/qzone/misc/network/report/ClickReport$2;->e:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->a(Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
