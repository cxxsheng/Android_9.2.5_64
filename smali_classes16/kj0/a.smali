.class public final synthetic Lkj0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:Lkj0/b;


# direct methods
.method public synthetic constructor <init>(Lkj0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkj0/a;->d:Lkj0/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkj0/a;->d:Lkj0/b;

    .line 2
    .line 3
    check-cast p1, Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkj0/b;->d(Lkj0/b;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
