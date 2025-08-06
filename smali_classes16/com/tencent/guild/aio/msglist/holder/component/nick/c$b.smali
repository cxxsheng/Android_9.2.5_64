.class public final Lcom/tencent/guild/aio/msglist/holder/component/nick/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/msglist/holder/component/nick/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/holder/component/nick/c;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/guild/aio/msglist/holder/component/nick/c$b",
        "Lcom/tencent/guild/aio/msglist/holder/component/nick/q;",
        "Landroid/view/View;",
        "childNickView",
        "",
        "position",
        "",
        "addView",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guild/aio/msglist/holder/component/nick/c;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/holder/component/nick/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/c$b;->a:Lcom/tencent/guild/aio/msglist/holder/component/nick/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;I)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "childNickView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/c$b;->a:Lcom/tencent/guild/aio/msglist/holder/component/nick/c;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/c;->j1(Lcom/tencent/guild/aio/msglist/holder/component/nick/c;)Lcom/tencent/guild/aio/msglist/holder/component/nick/NickLinearLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/c$b;->a:Lcom/tencent/guild/aio/msglist/holder/component/nick/c;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/guild/aio/msglist/holder/component/nick/c;->j1(Lcom/tencent/guild/aio/msglist/holder/component/nick/c;)Lcom/tencent/guild/aio/msglist/holder/component/nick/NickLinearLayout;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    :goto_0
    move v4, v1

    .line 36
    move v1, v0

    .line 37
    move v0, v4

    .line 38
    const/4 v2, -0x1

    .line 39
    if-ge v2, v0, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/c$b;->a:Lcom/tencent/guild/aio/msglist/holder/component/nick/c;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/guild/aio/msglist/holder/component/nick/c;->j1(Lcom/tencent/guild/aio/msglist/holder/component/nick/c;)Lcom/tencent/guild/aio/msglist/holder/component/nick/NickLinearLayout;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/c$b;->a:Lcom/tencent/guild/aio/msglist/holder/component/nick/c;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/guild/aio/msglist/holder/component/nick/c;->i1(Lcom/tencent/guild/aio/msglist/holder/component/nick/c;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast v2, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ge p2, v2, :cond_0

    .line 71
    .line 72
    add-int/lit8 v1, v0, -0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/c$b;->a:Lcom/tencent/guild/aio/msglist/holder/component/nick/c;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/c;->i1(Lcom/tencent/guild/aio/msglist/holder/component/nick/c;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/c$b;->a:Lcom/tencent/guild/aio/msglist/holder/component/nick/c;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/tencent/guild/aio/msglist/holder/component/nick/c;->j1(Lcom/tencent/guild/aio/msglist/holder/component/nick/c;)Lcom/tencent/guild/aio/msglist/holder/component/nick/NickLinearLayout;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    new-instance p2, Lcom/tencent/aio/exception/AIOException;

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "can not repeat add child "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p2, p1}, Lcom/tencent/aio/exception/AIOException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p2
.end method
