.class public final Ls13/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lv13/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls13/a;-><init>(Lq13/a;Lq13/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "s13/a$c",
        "Lv13/c;",
        "Lr13/a;",
        "account",
        "",
        "refreshPriority",
        "",
        "a",
        "b",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ls13/a;


# direct methods
.method constructor <init>(Ls13/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls13/a$c;->a:Ls13/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lr13/a;I)V
    .locals 1
    .param p1    # Lr13/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ls13/a$c;->a:Ls13/a;

    .line 8
    .line 9
    invoke-static {v0}, Ls13/a;->c(Ls13/a;)Lu13/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p2}, Lu13/b;->w(Lr13/a;I)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls13/a$c;->a:Ls13/a;

    .line 2
    .line 3
    invoke-static {v0}, Ls13/a;->c(Ls13/a;)Lu13/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lu13/b;->j()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
