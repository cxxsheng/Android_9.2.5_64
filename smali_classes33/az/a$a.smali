.class public final Laz/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkz/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laz/a;->z0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkz/a<",
        "Lyy/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "az/a$a",
        "Lkz/a;",
        "Lyy/a;",
        "data",
        "",
        "a",
        "",
        "errorCode",
        "",
        "errorMsg",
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
.field final synthetic a:Laz/a;

.field final synthetic b:Z

.field final synthetic c:Z


# direct methods
.method constructor <init>(Laz/a;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Laz/a$a;->a:Laz/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Laz/a$a;->b:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Laz/a$a;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lyy/a;)V
    .locals 4
    .param p1    # Lyy/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Laz/a$a;->a:Laz/a;

    .line 8
    .line 9
    iget-boolean v1, p0, Laz/a$a;->b:Z

    .line 10
    .line 11
    iget-boolean v2, p0, Laz/a$a;->c:Z

    .line 12
    .line 13
    invoke-static {v0, p1, v1, v2}, Laz/a;->y0(Laz/a;Lyy/a;ZZ)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Laz/a$a;->a:Laz/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lyy/a;->b()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-boolean v2, p0, Laz/a$a;->b:Z

    .line 23
    .line 24
    iget-boolean v3, p0, Laz/a$a;->c:Z

    .line 25
    .line 26
    invoke-virtual {p1}, Lyy/a;->c()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0, v1, v2, v3, p1}, Laz/a;->B0(Ljava/util/ArrayList;ZZZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Laz/a$a;->a:Laz/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lzy/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lzy/c;->Ec()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lyy/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laz/a$a;->a(Lyy/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
