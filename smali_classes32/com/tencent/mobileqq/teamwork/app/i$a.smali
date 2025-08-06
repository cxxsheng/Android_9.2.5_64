.class Lcom/tencent/mobileqq/teamwork/app/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/nativepreview/base/primitive/FileLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/teamwork/app/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/teamwork/app/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/app/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/i$a;->a:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallback(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "FileLoadCallback onCallback "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " message:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "NativeEngineFileBrowserWrapperImpl"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i$a;->a:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/i;->k(Lcom/tencent/mobileqq/teamwork/app/i;)Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i$a;->a:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/i;->k(Lcom/tencent/mobileqq/teamwork/app/i;)Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;->b(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
