.class public final Lic4/j$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpb4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lic4/j;->a0(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lzw4/az;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "ic4/j$d",
        "Lpb4/h;",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;",
        "task",
        "Lpb4/e;",
        "errorMsg",
        "",
        "b",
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
.field final synthetic a:Lic4/j;

.field final synthetic b:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

.field final synthetic c:Lzw4/az;

.field final synthetic d:J


# direct methods
.method constructor <init>(Lic4/j;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lzw4/az;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lic4/j$d;->a:Lic4/j;

    .line 2
    .line 3
    iput-object p2, p0, Lic4/j$d;->b:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 4
    .line 5
    iput-object p3, p0, Lic4/j$d;->c:Lzw4/az;

    .line 6
    .line 7
    iput-wide p4, p0, Lic4/j$d;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V
    .locals 3
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "onSuccess"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "GoodsDetailItemViewHolder"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lic4/j$d;->a:Lic4/j;

    .line 18
    .line 19
    invoke-static {p1}, Lic4/j;->w(Lic4/j;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lic4/j$d;->a:Lic4/j;

    .line 23
    .line 24
    invoke-static {p1}, Lic4/j;->x(Lic4/j;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lic4/j$d;->a:Lic4/j;

    .line 31
    .line 32
    iget-object v0, p0, Lic4/j$d;->c:Lzw4/az;

    .line 33
    .line 34
    iget-wide v1, p0, Lic4/j$d;->d:J

    .line 35
    .line 36
    invoke-static {p1, v0, v1, v2}, Lic4/j;->u(Lic4/j;Lzw4/az;J)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "ev_zplan_try_clothes_success"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;Lpb4/e;)V
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpb4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "errorMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "onError"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "GoodsDetailItemViewHolder"

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lic4/j$d;->a:Lic4/j;

    .line 24
    .line 25
    invoke-static {p1}, Lic4/j;->w(Lic4/j;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lic4/j$d;->a:Lic4/j;

    .line 29
    .line 30
    iget-object p2, p0, Lic4/j$d;->b:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 31
    .line 32
    iget-object v1, p0, Lic4/j$d;->c:Lzw4/az;

    .line 33
    .line 34
    invoke-static {p1, p2, v1, v0}, Lic4/j;->y(Lic4/j;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lzw4/az;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
