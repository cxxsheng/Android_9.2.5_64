.class public final Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;->y1(Lzw4/ag;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lzw4/bt;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/adapter/holder/t$j",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lzw4/bt;",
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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t$j;->d:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lzw4/bt;)V
    .locals 5
    .param p1    # Lzw4/bt;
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
    iget-object v0, p1, Lzw4/bt;->c:Lzw4/al;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lzw4/al;->b:[Lzw4/az;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    array-length v1, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-lez v1, :cond_5

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t$j;->d:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lzw4/al;->a:Lvv4/a;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Lvv4/a;

    .line 31
    .line 32
    invoke-direct {v0}, Lvv4/a;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v2, p1, Lzw4/bt;->c:Lzw4/al;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v2, v2, Lzw4/al;->b:[Lzw4/az;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_4
    invoke-virtual {v1, v0, v2}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/BaseAvatarPanelItemViewHolder;->D(Lvv4/a;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    :cond_5
    iget v0, p1, Lzw4/bt;->a:I

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t$j;->d:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;

    .line 61
    .line 62
    iget-object v2, p1, Lzw4/bt;->b:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "updateAvatarTemplate exception, error = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, " - "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/BaseAvatarPanelItemViewHolder;->X(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t$j;->d:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;

    .line 95
    .line 96
    iget-object p1, p1, Lzw4/bt;->b:Ljava/lang/String;

    .line 97
    .line 98
    const v1, 0x770b0274

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p1, v1}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;->U0(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t$j;->d:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;->Q0(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t$j;->d:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;->R0(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t$j;->d:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;->Q0(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t$j;->d:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t;

    .line 7
    .line 8
    const v0, 0x770b0274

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
    check-cast p1, Lzw4/bt;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/t$j;->a(Lzw4/bt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
