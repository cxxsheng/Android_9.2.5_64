.class public final Lc94/b$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La94/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc94/b$c;->onCreate(Lcom/tencent/mvi/api/runtime/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J \u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "c94/b$c$a",
        "La94/m;",
        "",
        "isHalfMode",
        "",
        "accumulatedValue",
        "totalAvailableHint",
        "v0",
        "R",
        "robot-core-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lc94/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc94/b<",
            "TI;TS;TC;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lc94/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc94/b<",
            "TI;TS;TC;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc94/b$c$a;->d:Lc94/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public R(ZII)I
    .locals 0

    .line 1
    iget-object p1, p0, Lc94/b$c$a;->d:Lc94/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lc94/b;->f1()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public n()I
    .locals 1

    .line 1
    invoke-static {p0}, La94/m$a;->a(La94/m;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public v0(ZII)I
    .locals 0

    .line 1
    iget-object p1, p0, Lc94/b$c$a;->d:Lc94/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lc94/b;->f1()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
