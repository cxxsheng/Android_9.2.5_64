.class Lcom/tencent/smtt/sdk/core/dynamicinstall/e$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/export/external/interfaces/IAuthRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/smtt/sdk/core/dynamicinstall/e;


# direct methods
.method constructor <init>(Lcom/tencent/smtt/sdk/core/dynamicinstall/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e$2;->a:Lcom/tencent/smtt/sdk/core/dynamicinstall/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[stage] failed finish authenticateX5: "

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
    const-string/jumbo v1, "; "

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
    const-string/jumbo v1, "DynamicFeatureManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e$2;->a:Lcom/tencent/smtt/sdk/core/dynamicinstall/e;

    .line 35
    .line 36
    invoke-static {v0, p1, p2}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->a(Lcom/tencent/smtt/sdk/core/dynamicinstall/e;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "DynamicFeatureManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[stage] success finish authenticateX5"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e$2;->a:Lcom/tencent/smtt/sdk/core/dynamicinstall/e;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->c(Lcom/tencent/smtt/sdk/core/dynamicinstall/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
