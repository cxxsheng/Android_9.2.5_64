.class public final Lcom/tencent/sqshow/zootopia/samestyle/data/MaterialWrapper$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/samestyle/data/MaterialWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/samestyle/data/MaterialWrapper$a;",
        "",
        "Luv4/g;",
        "material",
        "Lcom/tencent/sqshow/zootopia/samestyle/data/MaterialWrapper;",
        "b",
        "materialWrapper",
        "a",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/data/MaterialWrapper$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/sqshow/zootopia/samestyle/data/MaterialWrapper;)Luv4/g;
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/samestyle/data/MaterialWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "materialWrapper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Luv4/g;

    .line 8
    .line 9
    invoke-direct {v0}, Luv4/g;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/data/MaterialWrapper;->getUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Luv4/g;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/data/MaterialWrapper;->getType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Luv4/g;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/data/MaterialWrapper;->getUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Luv4/g;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/data/MaterialWrapper;->getType()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, v0, Luv4/g;->d:Ljava/lang/String;

    .line 35
    .line 36
    return-object v0
.end method

.method public final b(Luv4/g;)Lcom/tencent/sqshow/zootopia/samestyle/data/MaterialWrapper;
    .locals 4
    .param p1    # Luv4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "material"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/data/MaterialWrapper;

    .line 8
    .line 9
    iget-object v1, p1, Luv4/g;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Luv4/g;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Luv4/g;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Luv4/g;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/tencent/sqshow/zootopia/samestyle/data/MaterialWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
