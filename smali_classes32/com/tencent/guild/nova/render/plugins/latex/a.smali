.class public Lcom/tencent/guild/nova/render/plugins/latex/a;
.super Lcom/tencent/guild/nova/render/core/image/d;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/guild/nova/render/core/core/n;Lcom/tencent/guild/nova/render/core/f;Lcom/tencent/guild/nova/render/plugins/latex/k;)V
    .locals 6
    .param p1    # Lcom/tencent/guild/nova/render/core/core/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/nova/render/core/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/guild/nova/render/plugins/latex/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v3, 0x2

    .line 2
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/core/g;->y()Lcom/tencent/guild/nova/render/core/core/i;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/core/core/i;->l()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/core/g;->y()Lcom/tencent/guild/nova/render/core/core/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/core/core/i;->l()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    move v4, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v1

    .line 28
    :goto_0
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/core/g;->y()Lcom/tencent/guild/nova/render/core/core/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/core/core/i;->d()Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/core/g;->y()Lcom/tencent/guild/nova/render/core/core/i;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/core/i;->d()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    move v5, p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v5, v1

    .line 53
    :goto_1
    move-object v0, p0

    .line 54
    move-object v1, p2

    .line 55
    move-object v2, p3

    .line 56
    invoke-direct/range {v0 .. v5}, Lcom/tencent/guild/nova/render/core/image/d;-><init>(Lcom/tencent/guild/nova/render/core/f;Lcom/tencent/guild/nova/render/core/image/a;III)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
