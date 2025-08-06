.class public final synthetic Lcom/tencent/mobileqq/filebrowser/troopfile/share/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;

.field public final synthetic e:Lcom/tencent/mobileqq/qrscan/ScannerResult;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;Lcom/tencent/mobileqq/qrscan/ScannerResult;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/k;->d:Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/k;->e:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/k;->f:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/k;->d:Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/k;->e:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/k;->f:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/l;->j(Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;Lcom/tencent/mobileqq/qrscan/ScannerResult;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
