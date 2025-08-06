.class public final Lcg3/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0011\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0008\u0010\u0010R\u0017\u0010\u0015\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0013\u001a\u0004\u0008\u000e\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcg3/c;",
        "",
        "Lcg3/b;",
        "a",
        "Lcg3/b;",
        "()Lcg3/b;",
        "zootopiaBottomTabConfig",
        "Lcg3/i;",
        "b",
        "Lcg3/i;",
        "d",
        "()Lcg3/i;",
        "zootopiaUpgradeConfig",
        "Lcg3/e;",
        "c",
        "Lcg3/e;",
        "()Lcg3/e;",
        "zootopiaProfileCustomerBottomConfig",
        "Lcg3/g;",
        "Lcg3/g;",
        "()Lcg3/g;",
        "zootopiaRedPacketConfig",
        "<init>",
        "()V",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcg3/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcg3/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcg3/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcg3/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcg3/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcg3/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcg3/c;->a:Lcg3/b;

    .line 10
    .line 11
    new-instance v0, Lcg3/i;

    .line 12
    .line 13
    invoke-direct {v0}, Lcg3/i;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcg3/c;->b:Lcg3/i;

    .line 17
    .line 18
    new-instance v0, Lcg3/e;

    .line 19
    .line 20
    invoke-direct {v0}, Lcg3/e;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcg3/c;->c:Lcg3/e;

    .line 24
    .line 25
    new-instance v0, Lcg3/g;

    .line 26
    .line 27
    invoke-direct {v0}, Lcg3/g;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcg3/c;->d:Lcg3/g;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lcg3/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcg3/c;->a:Lcg3/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcg3/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcg3/c;->c:Lcg3/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcg3/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcg3/c;->d:Lcg3/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcg3/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcg3/c;->b:Lcg3/i;

    .line 2
    .line 3
    return-object v0
.end method
