.class public final Ljk3/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljk3/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljk3/d;-><init>()V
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
        "jk3/d$a",
        "Ljk3/x;",
        "Ljk3/l;",
        "faceItemData",
        "",
        "index",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljk3/d;


# direct methods
.method constructor <init>(Ljk3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljk3/d$a;->a:Ljk3/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljk3/l;I)V
    .locals 1
    .param p1    # Ljk3/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "faceItemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Ljk3/d$a;->a:Ljk3/d;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljk3/d;->m0()Ljk3/x;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ljk3/d$a;->a:Ljk3/d;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljk3/d;->k0()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface {p2, p1, v0}, Ljk3/x;->a(Ljk3/l;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
