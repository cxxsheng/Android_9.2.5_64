.class public final synthetic Lu23/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lu23/b;


# direct methods
.method public synthetic constructor <init>(Lu23/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu23/a;->d:Lu23/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu23/a;->d:Lu23/b;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lu23/b;->a(Lu23/b;Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
