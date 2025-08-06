.class public abstract Lcom/tencent/guild/nova/render/core/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/render/core/i$a;,
        Lcom/tencent/guild/nova/render/core/i$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/tencent/guild/nova/render/core/i$a;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guild/nova/render/core/j;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    new-array p0, p0, [Lcom/tencent/guild/nova/render/core/l;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {}, Lcom/tencent/guild/nova/render/core/core/e;->s()Lcom/tencent/guild/nova/render/core/core/e;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    aput-object v2, p0, v1

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/tencent/guild/nova/render/core/j;->a([Lcom/tencent/guild/nova/render/core/l;)Lcom/tencent/guild/nova/render/core/i$a;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public abstract b(Lwk0/u;)Landroid/text/Spanned;
    .param p1    # Lwk0/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract c(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/Spanned;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract d(Lcom/tencent/guild/nova/render/core/c;Landroid/text/Spanned;Z)V
    .param p1    # Lcom/tencent/guild/nova/render/core/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/Spanned;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract e(Ljava/lang/String;)Landroid/text/Spanned;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
