.class Lkl0/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/render/core/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkl0/a;->b(Lcom/tencent/guild/nova/render/core/m$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkl0/a;


# direct methods
.method constructor <init>(Lkl0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkl0/a$a;->a:Lkl0/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/guild/nova/render/core/k;Lcom/tencent/guild/nova/render/core/t;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/guild/nova/render/core/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/nova/render/core/t;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p2, Lkl0/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/k;->h()Lcom/tencent/guild/nova/render/core/core/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/core/g;->g()Lcom/tencent/guild/nova/render/core/core/r;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p2, p1}, Lkl0/b;-><init>(Lcom/tencent/guild/nova/render/core/core/r;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method
