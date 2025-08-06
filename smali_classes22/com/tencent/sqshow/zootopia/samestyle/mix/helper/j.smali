.class public final Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\t\u001a\u00020\u0008J\u0006\u0010\u000b\u001a\u00020\nJ\u0006\u0010\r\u001a\u00020\u000cR\u0017\u0010\u0012\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/j;",
        "",
        "Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;",
        "a",
        "Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/PreviewVideoPlayHelper;",
        "f",
        "Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/k;",
        "e",
        "Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;",
        "d",
        "Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/e;",
        "c",
        "Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/l;",
        "b",
        "Lvd4/a;",
        "Lvd4/a;",
        "getPreviewPage",
        "()Lvd4/a;",
        "previewPage",
        "<init>",
        "(Lvd4/a;)V",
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
.field private final a:Lvd4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvd4/a;)V
    .locals 1
    .param p1    # Lvd4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "previewPage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/j;->a:Lvd4/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/j;->a:Lvd4/a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;-><init>(Lvd4/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b()Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/l;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/j;->a:Lvd4/a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/l;-><init>(Lvd4/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c()Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/e;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/j;->a:Lvd4/a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/e;-><init>(Lvd4/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final d()Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/j;->a:Lvd4/a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;-><init>(Lvd4/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e()Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/k;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/j;->a:Lvd4/a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/k;-><init>(Lvd4/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f()Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/PreviewVideoPlayHelper;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/PreviewVideoPlayHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/j;->a:Lvd4/a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/PreviewVideoPlayHelper;-><init>(Lvd4/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
