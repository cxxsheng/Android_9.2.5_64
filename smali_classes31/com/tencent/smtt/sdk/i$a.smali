.class Lcom/tencent/smtt/sdk/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/sdk/WebStorage$QuotaUpdater;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/smtt/sdk/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:Lcom/tencent/smtt/export/external/interfaces/QuotaUpdater;

.field final synthetic b:Lcom/tencent/smtt/sdk/i;


# direct methods
.method constructor <init>(Lcom/tencent/smtt/sdk/i;Lcom/tencent/smtt/export/external/interfaces/QuotaUpdater;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/i$a;->b:Lcom/tencent/smtt/sdk/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/smtt/sdk/i$a;->a:Lcom/tencent/smtt/export/external/interfaces/QuotaUpdater;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public updateQuota(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/i$a;->a:Lcom/tencent/smtt/export/external/interfaces/QuotaUpdater;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/smtt/export/external/interfaces/QuotaUpdater;->updateQuota(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
