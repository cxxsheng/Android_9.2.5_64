.class final Lcom/tencent/tab/exp/sdk/impl/c$b;
.super Llf4/b$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tab/exp/sdk/impl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llf4/b$a<",
        "Lcom/tencent/tab/exp/sdk/impl/c$b;",
        "Lcom/tencent/tab/exp/sdk/impl/c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llf4/b$a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tab/exp/sdk/impl/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/c$b;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic e()Llf4/c$a;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/c$b;->m()Lcom/tencent/tab/exp/sdk/impl/c$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected l()Lcom/tencent/tab/exp/sdk/impl/c;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tab/exp/sdk/impl/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/tab/exp/sdk/impl/c;-><init>(Lcom/tencent/tab/exp/sdk/impl/c$b;Lcom/tencent/tab/exp/sdk/impl/c$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method protected m()Lcom/tencent/tab/exp/sdk/impl/c$b;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    return-object p0
.end method
