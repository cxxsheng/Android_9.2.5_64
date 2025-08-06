.class Lcom/qzone/preview/QZoneEncourageAdvActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/QZoneEncourageAdvActivity;->gh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/preview/QZoneEncourageAdvActivity;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$4;->this$0:Lcom/qzone/preview/QZoneEncourageAdvActivity;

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
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "begin to play video ... "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ljh"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$4;->this$0:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Cg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)Lcom/qzone/preview/QZoneEncourageAdvVideo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/preview/QZoneEncourageAdvVideo;->c()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
