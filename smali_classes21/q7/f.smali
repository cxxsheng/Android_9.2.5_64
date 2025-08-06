.class public final synthetic Lq7/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lq7/h;

.field public final synthetic e:Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;


# direct methods
.method public synthetic constructor <init>(Lq7/h;Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq7/f;->d:Lq7/h;

    .line 5
    .line 6
    iput-object p2, p0, Lq7/f;->e:Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq7/f;->d:Lq7/h;

    .line 2
    .line 3
    iget-object v1, p0, Lq7/f;->e:Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lq7/h;->a(Lq7/h;Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
