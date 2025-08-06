.class public final Lcom/tencent/sqshow/zootopia/data/x$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/data/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/data/x$a;",
        "",
        "Lcx4/aa;",
        "info",
        "Lcom/tencent/sqshow/zootopia/data/x;",
        "a",
        "DEFAULT_DATA",
        "Lcom/tencent/sqshow/zootopia/data/x;",
        "b",
        "()Lcom/tencent/sqshow/zootopia/data/x;",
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
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/data/x$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcx4/aa;)Lcom/tencent/sqshow/zootopia/data/x;
    .locals 4
    .param p1    # Lcx4/aa;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/x;

    .line 4
    .line 5
    iget-wide v1, p1, Lcx4/aa;->a:J

    .line 6
    .line 7
    iget v3, p1, Lcx4/aa;->b:I

    .line 8
    .line 9
    iget p1, p1, Lcx4/aa;->c:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/tencent/sqshow/zootopia/data/x;-><init>(JII)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/data/x$a;->b()Lcom/tencent/sqshow/zootopia/data/x;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final b()Lcom/tencent/sqshow/zootopia/data/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/sqshow/zootopia/data/x;->a()Lcom/tencent/sqshow/zootopia/data/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
