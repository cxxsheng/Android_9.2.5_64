.class public final Ljr3/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/thirdsig/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljr3/b;->l(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/tencent/open/model/AccountManage$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "jr3/b$d",
        "Lcom/tencent/mobileqq/thirdsig/api/a;",
        "",
        "retCode",
        "",
        "errMsg",
        "",
        "onFail",
        "onSuccess",
        "opensdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/open/model/AccountManage$g;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/model/AccountManage$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljr3/b$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ljr3/b$d;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ljr3/b$d;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ljr3/b$d;->d:Lcom/tencent/open/model/AccountManage$g;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "commitOpenTicketToMsf onFail retCode: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, " errMsg: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x0

    .line 38
    aput-object p1, v0, p2

    .line 39
    .line 40
    const-string/jumbo p1, "OpenSDKPskeyManager"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Ljr3/b;->a:Ljr3/b;

    .line 47
    .line 48
    iget-object p2, p0, Ljr3/b$d;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, Ljr3/b$d;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Ljr3/b$d;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, p0, Ljr3/b$d;->d:Lcom/tencent/open/model/AccountManage$g;

    .line 55
    .line 56
    invoke-static {p1, p2, v0, v1, v2}, Ljr3/b;->b(Ljr3/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/model/AccountManage$g;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onSuccess()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Ljr3/b$d;->b:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "commitOpenTicketToMsf onSuccess request pskey domain: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const-string/jumbo v1, "OpenSDKPskeyManager"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Ljr3/b;->a:Ljr3/b;

    .line 34
    .line 35
    iget-object v3, p0, Ljr3/b$d;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p0, Ljr3/b$d;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-wide/32 v5, 0x5f5e1604

    .line 40
    .line 41
    .line 42
    iget-object v7, p0, Ljr3/b$d;->d:Lcom/tencent/open/model/AccountManage$g;

    .line 43
    .line 44
    invoke-static/range {v2 .. v7}, Ljr3/b;->d(Ljr3/b;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/open/model/AccountManage$g;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
