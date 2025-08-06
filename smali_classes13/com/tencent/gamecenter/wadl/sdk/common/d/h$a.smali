.class Lcom/tencent/gamecenter/wadl/sdk/common/d/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/gamecenter/wadl/sdk/common/d/h;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/common/d/h;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h$a;->e:Lcom/tencent/gamecenter/wadl/sdk/common/d/h;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h$a;->d:I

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
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onHttpUsed:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h$a;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Wadl-cloud-PlatformMgr"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h$a;->e:Lcom/tencent/gamecenter/wadl/sdk/common/d/h;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->a(Lcom/tencent/gamecenter/wadl/sdk/common/d/h;)Lcom/tencent/gamecenter/wadl/sdk/common/d/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/h$a;->d:I

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/a;->a(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
