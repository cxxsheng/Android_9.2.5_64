.class public final synthetic Lte2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lte2/j;

.field public final synthetic e:Lte2/c;


# direct methods
.method public synthetic constructor <init>(Lte2/j;Lte2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lte2/a;->d:Lte2/j;

    .line 5
    .line 6
    iput-object p2, p0, Lte2/a;->e:Lte2/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lte2/a;->d:Lte2/j;

    .line 2
    .line 3
    iget-object v1, p0, Lte2/a;->e:Lte2/c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lte2/c;->o(Lte2/j;Lte2/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
