.class public final synthetic Lem/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lem/c;


# direct methods
.method public synthetic constructor <init>(Lem/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lem/b;->d:Lem/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lem/b;->d:Lem/c;

    .line 2
    .line 3
    check-cast p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lem/c;->A1(Lem/c;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
