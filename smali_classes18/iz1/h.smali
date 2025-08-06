.class public final synthetic Liz1/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Liz1/p;


# instance fields
.field public final synthetic a:Liz1/l;


# direct methods
.method public synthetic constructor <init>(Liz1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liz1/h;->a:Liz1/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final update(IZ)F
    .locals 1

    .line 1
    iget-object v0, p0, Liz1/h;->a:Liz1/l;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Liz1/l;->b(Liz1/l;IZ)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
