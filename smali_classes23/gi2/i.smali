.class public final synthetic Lgi2/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lgi2/l;


# direct methods
.method public synthetic constructor <init>(Lgi2/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgi2/i;->d:Lgi2/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgi2/i;->d:Lgi2/l;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lgi2/l;->b9(Lgi2/l;Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
