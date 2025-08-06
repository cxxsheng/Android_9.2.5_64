.class public final Lfc/bp$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmb/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfc/bp;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "fc/bp$b",
        "Lmb/p$b;",
        "Lua/a;",
        "repoBean",
        "",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lfc/bp;


# direct methods
.method constructor <init>(Lfc/bp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfc/bp$b;->a:Lfc/bp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lua/a;)V
    .locals 1
    .param p1    # Lua/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "repoBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lua/a;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lua/a;->k()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lfc/bp$b;->a:Lfc/bp;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lfc/bp;->x1(Lfc/bp;Lua/a;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lfc/bp$b;->a:Lfc/bp;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lfc/bp;->y1(Lfc/bp;Lua/a;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
