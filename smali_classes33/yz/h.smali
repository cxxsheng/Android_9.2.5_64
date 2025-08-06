.class public final Lyz/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyz/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0006\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001e\u0010\u0007\u001a\u00020\u00062\u0014\u0010\u0005\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0018\u00010\u0002H\u0016R\u0017\u0010\u000c\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0012\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lyz/h;",
        "Lyz/b;",
        "Ljz/e;",
        "",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        "listener",
        "",
        "a",
        "",
        "I",
        "getScene",
        "()I",
        "scene",
        "",
        "b",
        "Ljava/lang/String;",
        "getSubTabId",
        "()Ljava/lang/String;",
        "subTabId",
        "<init>",
        "(ILjava/lang/String;)V",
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
.field private final a:I

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "subTabId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lyz/h;->a:I

    .line 11
    .line 12
    iput-object p2, p0, Lyz/h;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljz/e;)Z
    .locals 4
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
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;

    .line 2
    .line 3
    iget v1, p0, Lyz/h;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;-><init>(IZZ)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lyz/h;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;->n(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->j()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v3, Lyz/h$a;

    .line 19
    .line 20
    invoke-direct {v3, p1}, Lyz/h$a;-><init>(Ljz/e;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->g(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;Ljz/c;)V

    .line 24
    .line 25
    .line 26
    return v2
.end method
