.class public final Ljr3/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/util/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljr3/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/model/AccountManage$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "jr3/b$b",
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

.field final synthetic d:Lcom/tencent/open/model/AccountManage$g;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/model/AccountManage$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljr3/b$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ljr3/b$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ljr3/b$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ljr3/b$b;->d:Lcom/tencent/open/model/AccountManage$g;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 9
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ticket"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string/jumbo v1, "onSuccess has main ticket"

    .line 12
    .line 13
    .line 14
    aput-object v1, p1, v0

    .line 15
    .line 16
    const-string/jumbo v0, "OpenSDKPskeyManager"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Ljr3/b;->a:Ljr3/b;

    .line 23
    .line 24
    iget-object v2, p0, Ljr3/b$b;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-wide/16 v3, 0x10

    .line 27
    .line 28
    iget-object v5, p0, Ljr3/b$b;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p0, Ljr3/b$b;->c:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    iget-object v8, p0, Ljr3/b$b;->d:Lcom/tencent/open/model/AccountManage$g;

    .line 34
    .line 35
    invoke-virtual/range {v1 .. v8}, Ljr3/b;->m(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLcom/tencent/open/model/AccountManage$g;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    const-string/jumbo v0, "don\'t has main ticket"

    .line 12
    .line 13
    .line 14
    aput-object v0, p1, p2

    .line 15
    .line 16
    const-string/jumbo p2, "OpenSDKPskeyManager"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Ljr3/b;->a:Ljr3/b;

    .line 23
    .line 24
    iget-object v1, p0, Ljr3/b$b;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-wide/32 v2, 0x5f5e1604

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Ljr3/b$b;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, p0, Ljr3/b$b;->c:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    iget-object v7, p0, Ljr3/b$b;->d:Lcom/tencent/open/model/AccountManage$g;

    .line 35
    .line 36
    invoke-virtual/range {v0 .. v7}, Ljr3/b;->m(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLcom/tencent/open/model/AccountManage$g;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
