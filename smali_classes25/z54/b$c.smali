.class public final Lz54/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/write/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz54/b;->k(Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001c\u0010\u0008\u001a\u00020\u00062\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "z54/b$c",
        "Lcom/tencent/robot/write/view/a;",
        "Lcom/tencent/robot/write/view/b;",
        "selectedData",
        "",
        "position",
        "",
        "a",
        "b",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lz54/b;


# direct methods
.method constructor <init>(Lz54/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz54/b$c;->a:Lz54/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/robot/write/view/b;I)V
    .locals 3
    .param p1    # Lcom/tencent/robot/write/view/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/write/view/b<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "selectedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/robot/write/view/b;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p2, p1, Lv54/b;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Lv54/b;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p2, p0, Lz54/b$c;->a:Lz54/b;

    .line 23
    .line 24
    new-instance v0, Lz54/a$b;

    .line 25
    .line 26
    invoke-virtual {p1}, Lv54/b;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lv54/b;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v0, v1, v2}, Lz54/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lz54/b;->l(Ltp3/b;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lz54/b$c;->a:Lz54/b;

    .line 41
    .line 42
    invoke-static {p2, p1}, Lz54/b;->e(Lz54/b;Lv54/b;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public b(Lcom/tencent/robot/write/view/b;I)V
    .locals 1
    .param p1    # Lcom/tencent/robot/write/view/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/write/view/b<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "selectedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lz54/b$c;->a:Lz54/b;

    .line 8
    .line 9
    new-instance p2, Lz54/a$b;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p2, v0, v0}, Lz54/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lz54/b;->l(Ltp3/b;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lz54/b$c;->a:Lz54/b;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lz54/b;->e(Lz54/b;Lv54/b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
