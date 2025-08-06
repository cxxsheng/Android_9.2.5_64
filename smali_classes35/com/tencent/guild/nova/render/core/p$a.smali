.class Lcom/tencent/guild/nova/render/core/p$a;
.super Lcom/tencent/guild/nova/render/core/p;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/render/core/p;->b(Lcom/tencent/guild/nova/render/core/o$b;Lcom/tencent/guild/nova/render/core/k;)Lcom/tencent/guild/nova/render/core/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guild/nova/render/core/o$b;

.field final synthetic b:Lcom/tencent/guild/nova/render/core/k;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/render/core/o$b;Lcom/tencent/guild/nova/render/core/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/p$a;->a:Lcom/tencent/guild/nova/render/core/o$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/nova/render/core/p$a;->b:Lcom/tencent/guild/nova/render/core/k;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/guild/nova/render/core/p;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a()Lcom/tencent/guild/nova/render/core/o;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/p$a;->a:Lcom/tencent/guild/nova/render/core/o$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/nova/render/core/p$a;->b:Lcom/tencent/guild/nova/render/core/k;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/guild/nova/render/core/u;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/tencent/guild/nova/render/core/u;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Lcom/tencent/guild/nova/render/core/o$b;->a(Lcom/tencent/guild/nova/render/core/k;Lcom/tencent/guild/nova/render/core/t;)Lcom/tencent/guild/nova/render/core/o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
