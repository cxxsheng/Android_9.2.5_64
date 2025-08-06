.class public final Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;->a1(Lzw4/ag;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lzw4/l;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/adapter/holder/t$b",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lzw4/l;",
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
.field final synthetic d:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t$b;->d:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lzw4/l;)V
    .locals 1
    .param p1    # Lzw4/l;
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
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t$b;->d:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;->R0(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t$b;->d:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;->Q0(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t$b;->d:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;

    .line 7
    .line 8
    const v0, 0x770b026d

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2, v0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;->U0(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lzw4/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t$b;->a(Lzw4/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
