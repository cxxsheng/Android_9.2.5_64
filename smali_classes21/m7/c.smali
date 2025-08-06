.class public final synthetic Lm7/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lm7/d;

.field public final synthetic e:Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;


# direct methods
.method public synthetic constructor <init>(Lm7/d;Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm7/c;->d:Lm7/d;

    .line 5
    .line 6
    iput-object p2, p0, Lm7/c;->e:Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm7/c;->d:Lm7/d;

    .line 2
    .line 3
    iget-object v1, p0, Lm7/c;->e:Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lm7/d;->a(Lm7/d;Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
