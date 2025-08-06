.class public final Lzc4/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzc4/b;->j(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lnx4/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "zc4/b$a",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lnx4/b;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/winkpublish/TaskInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc4/b$a;->d:Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lnx4/b;)V
    .locals 4
    .param p1    # Lnx4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lzc4/b;->a:Lzc4/b;

    .line 8
    .line 9
    iget-object v1, p0, Lzc4/b$a;->d:Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 10
    .line 11
    iget-object p1, p1, Lnx4/b;->a:Luv4/n;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v0, v1, p1, v2, v3}, Lzc4/b;->c(Lzc4/b;Lcom/tencent/mobileqq/winkpublish/TaskInfo;Luv4/n;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lzc4/b;->a:Lzc4/b;

    .line 2
    .line 3
    iget-object v1, p0, Lzc4/b$a;->d:Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2, p1, p2}, Lzc4/b;->c(Lzc4/b;Lcom/tencent/mobileqq/winkpublish/TaskInfo;Luv4/n;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lnx4/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzc4/b$a;->a(Lnx4/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
