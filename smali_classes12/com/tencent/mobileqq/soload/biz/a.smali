.class public final synthetic Lcom/tencent/mobileqq/soload/biz/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/api/ISoLoadResService$OnGetPathListener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;

.field public final synthetic b:Lcom/tencent/mobileqq/soload/download/DownloadParam;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;Lcom/tencent/mobileqq/soload/download/DownloadParam;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/biz/a;->a:Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/soload/biz/a;->b:Lcom/tencent/mobileqq/soload/download/DownloadParam;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/soload/biz/a;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILcom/tencent/mobileqq/soload/api/ISoLoadResService$PathResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/biz/a;->a:Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/biz/a;->b:Lcom/tencent/mobileqq/soload/download/DownloadParam;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/soload/biz/a;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;->a(Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;Lcom/tencent/mobileqq/soload/download/DownloadParam;IILcom/tencent/mobileqq/soload/api/ISoLoadResService$PathResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
