.class public final synthetic Ltv3/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/sdk/TbsDownloader$TbsDownloaderCallback;


# instance fields
.field public final synthetic a:Ltv3/p;


# direct methods
.method public synthetic constructor <init>(Ltv3/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltv3/m;->a:Ltv3/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onNeedDownloadFinish(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltv3/m;->a:Ltv3/p;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Ltv3/p;->c(Ltv3/p;ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
