.class Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ij(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;


# direct methods
.method constructor <init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$11;->this$0:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$11;->d:Z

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
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$11;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$11;->this$0:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ki(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_2

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$11;->this$0:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Xh(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sub-long/2addr v0, v2

    .line 28
    iget-object v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$11;->this$0:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ki(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-gez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$11;->this$0:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Mi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$11;->this$0:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Ni(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->l0()V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$11;->this$0:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-static {v0, v1, v2}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ni(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;J)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$11;->this$0:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Wh(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$11;->this$0:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$11;->d:Z

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Gi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$11;->this$0:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 82
    .line 83
    iget-boolean v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$11;->d:Z

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Ai(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Z)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method
