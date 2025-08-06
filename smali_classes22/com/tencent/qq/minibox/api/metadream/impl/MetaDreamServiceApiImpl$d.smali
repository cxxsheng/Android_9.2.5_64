.class Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->getExtraInfo(Lht3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/minibox/business/api/IMiniBoxDataCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lht3/c;

.field final synthetic b:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;Lht3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$d;->b:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$d;->a:Lht3/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getExtraInfo getAppExtraInfo onSuccess:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$d;->b:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 27
    .line 28
    sget-object v1, Lzt3/e;->a:Lzt3/e;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lzt3/e;->a(Ljava/lang/String;)Lht3/d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, p1}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->g(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;Lht3/d;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$d;->a:Lht3/c;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$d;->b:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->b(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)Lht3/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p1, v0}, Lht3/c;->onExtraRsp(Lht3/d;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getExtraInfo getAppExtraInfo onFail:"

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
    const-string/jumbo p1, " errorMessage:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object p1

    .line 28
    const-string/jumbo p2, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$d;->b:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 36
    .line 37
    const-string/jumbo p2, "meta dream getAppExtraInfo error"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->s(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$d;->a:Lht3/c;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-interface {p1, p2}, Lht3/c;->onExtraRsp(Lht3/d;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$d;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
