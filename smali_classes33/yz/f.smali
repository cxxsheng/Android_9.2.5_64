.class public final Lyz/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyz/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001e\u0010\u0007\u001a\u00020\u00062\u0014\u0010\u0005\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lyz/f;",
        "Lyz/b;",
        "Ljz/e;",
        "",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        "listener",
        "",
        "a",
        "<init>",
        "()V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljz/e;)Z
    .locals 8
    .param p1    # Ljz/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz/e<",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;>;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljz/f;->d()Ljz/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    const/16 v4, 0xa

    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    new-instance v7, Lyz/f$a;

    .line 15
    .line 16
    invoke-direct {v7, p1}, Lyz/f$a;-><init>(Ljz/e;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {v0 .. v7}, Ljz/f;->c(ZZLjava/lang/String;IJLjz/f$c;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1
.end method
