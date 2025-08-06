.class public final synthetic Lcom/tencent/mobileqq/soload/download/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lu43/a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;

.field public final synthetic b:Lcom/tencent/mobileqq/vip/g;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;Lcom/tencent/mobileqq/vip/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/download/e;->a:Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/soload/download/e;->b:Lcom/tencent/mobileqq/vip/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDownloadFinish(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/download/e;->a:Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/download/e;->b:Lcom/tencent/mobileqq/vip/g;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader$postTask$r$1;->a(Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;Lcom/tencent/mobileqq/vip/g;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
