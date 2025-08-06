.class public final Lo00/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/s$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00/c;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/d;Lcom/qq/jce/wup/UniAttribute;ILjava/lang/String;)Lo00/c$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "o00/c$b",
        "Lcom/tencent/biz/pubaccount/weishi/s$b;",
        "",
        "openId",
        "accessToken",
        "",
        "onSuccess",
        "",
        "code",
        "onFailure",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/net/common/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/weishi/net/common/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic b:I

.field final synthetic c:Lcom/qq/jce/wup/UniAttribute;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/net/common/d;ILcom/qq/jce/wup/UniAttribute;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/d<",
            "TT;>;I",
            "Lcom/qq/jce/wup/UniAttribute;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo00/c$b;->a:Lcom/tencent/biz/pubaccount/weishi/net/common/d;

    .line 2
    .line 3
    iput p2, p0, Lo00/c$b;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lo00/c$b;->c:Lcom/qq/jce/wup/UniAttribute;

    .line 6
    .line 7
    iput-object p4, p0, Lo00/c$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00/c$b;->a:Lcom/tencent/biz/pubaccount/weishi/net/common/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->f()Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getCmdString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[retry] cmd: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ", auth failure. code:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "[WSService][WSQQAuthRetryProcessor]"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lo00/c$b;->a:Lcom/tencent/biz/pubaccount/weishi/net/common/d;

    .line 45
    .line 46
    iget-object v0, p0, Lo00/c$b;->c:Lcom/qq/jce/wup/UniAttribute;

    .line 47
    .line 48
    const v1, 0x1e8485

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lo00/c$b;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->d(Lcom/qq/jce/wup/UniAttribute;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lo00/c$b;->a:Lcom/tencent/biz/pubaccount/weishi/net/common/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->f()Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getCmdString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "[retry] cmd: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", auth success"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "[WSService][WSQQAuthRetryProcessor]"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lo00/e;->a:Lo00/e;

    .line 42
    .line 43
    iget-object p2, p0, Lo00/c$b;->a:Lcom/tencent/biz/pubaccount/weishi/net/common/d;

    .line 44
    .line 45
    iget v0, p0, Lo00/c$b;->b:I

    .line 46
    .line 47
    invoke-virtual {p1, p2, v0}, Lo00/e;->c(Lcom/tencent/biz/pubaccount/weishi/net/common/d;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
