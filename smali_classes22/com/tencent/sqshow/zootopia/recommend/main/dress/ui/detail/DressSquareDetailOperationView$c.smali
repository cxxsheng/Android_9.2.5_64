.class public final Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpe4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView$c",
        "Lpe4/a;",
        "Lpe4/b;",
        "followStatusInfo",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView$c;->a:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lpe4/b;)V
    .locals 3
    .param p1    # Lpe4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "followStatusInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lpe4/b;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView$c;->a:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView;->f(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView;)Luv4/n;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Luv4/n;->c:Luv4/s;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-wide v1, v1, Luv4/s;->a:J

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lpe4/b;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView$c;->a:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView;

    .line 48
    .line 49
    invoke-virtual {p1}, Lpe4/b;->a()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView;->g(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView;I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
