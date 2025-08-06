.class public final synthetic Lj70/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;

.field public final synthetic e:Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj70/a;->d:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;

    .line 5
    .line 6
    iput-object p2, p0, Lj70/a;->e:Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj70/a;->d:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;

    .line 2
    .line 3
    iget-object v1, p0, Lj70/a;->e:Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->a(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
