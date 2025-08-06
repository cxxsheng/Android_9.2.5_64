.class Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->c()Lcooperation/qzone/LbsDataV2$GpsInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;


# direct methods
.method constructor <init>(Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation$1;->this$0:Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation$1;->this$0:Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->g(Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->h(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->f()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
