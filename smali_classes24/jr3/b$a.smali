.class public final Ljr3/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/util/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljr3/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/open/model/AccountManage$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "jr3/b$a",
        "Lcom/tencent/open/agent/util/i;",
        "",
        "ticket",
        "",
        "a",
        "",
        "errorCode",
        "",
        "errorMsg",
        "onFail",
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

.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/open/model/AccountManage$g;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/open/model/AccountManage$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljr3/b$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ljr3/b$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ljr3/b$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Ljr3/b$a;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Ljr3/b$a;->e:Lcom/tencent/open/model/AccountManage$g;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 8
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ljr3/b;->a:Ljr3/b;

    .line 2
    .line 3
    iget-object v1, p0, Ljr3/b$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ljr3/b$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/16 v3, 0x10

    .line 8
    .line 9
    iget-object v5, p0, Ljr3/b$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v6, p0, Ljr3/b$a;->d:Z

    .line 12
    .line 13
    iget-object v7, p0, Ljr3/b$a;->e:Lcom/tencent/open/model/AccountManage$g;

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Ljr3/b;->c(Ljr3/b;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLcom/tencent/open/model/AccountManage$g;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ljr3/b;->a:Ljr3/b;

    .line 2
    .line 3
    iget-object v1, p0, Ljr3/b$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ljr3/b$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/32 v3, 0x5f5e1604

    .line 8
    .line 9
    .line 10
    iget-object v5, p0, Ljr3/b$a;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v6, p0, Ljr3/b$a;->d:Z

    .line 13
    .line 14
    iget-object v7, p0, Ljr3/b$a;->e:Lcom/tencent/open/model/AccountManage$g;

    .line 15
    .line 16
    invoke-static/range {v0 .. v7}, Ljr3/b;->c(Ljr3/b;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLcom/tencent/open/model/AccountManage$g;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
