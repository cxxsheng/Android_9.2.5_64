.class public final Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Ldg3/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Ldg3/b;",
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
.field final synthetic d:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;

.field final synthetic e:Lcom/tencent/mobileqq/zootopia/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/d<",
            "Ldg3/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;Lcom/tencent/mobileqq/zootopia/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;",
            "Lcom/tencent/mobileqq/zootopia/d<",
            "Ldg3/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1;->d:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1;->e:Lcom/tencent/mobileqq/zootopia/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ldg3/b;)V
    .locals 3
    .param p1    # Ldg3/b;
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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1;->d:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultSuccess$1;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1;->e:Lcom/tencent/mobileqq/zootopia/d;

    .line 12
    .line 13
    invoke-direct {v1, p1, v2, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultSuccess$1;-><init>(Ldg3/b;Lcom/tencent/mobileqq/zootopia/d;Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1;->d:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultFailure$1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1;->e:Lcom/tencent/mobileqq/zootopia/d;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2, v0, v2}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultFailure$1;-><init>(ILjava/lang/String;Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;Lcom/tencent/mobileqq/zootopia/d;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ldg3/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1;->a(Ldg3/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
