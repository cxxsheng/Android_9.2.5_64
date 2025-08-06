.class public final synthetic Lu2/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lu2/g;

.field public final synthetic e:Lw2/a;

.field public final synthetic f:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lu2/g;Lw2/a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu2/f;->d:Lu2/g;

    .line 5
    .line 6
    iput-object p2, p0, Lu2/f;->e:Lw2/a;

    .line 7
    .line 8
    iput-object p3, p0, Lu2/f;->f:Ljava/lang/Exception;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu2/f;->d:Lu2/g;

    .line 2
    .line 3
    iget-object v1, p0, Lu2/f;->e:Lw2/a;

    .line 4
    .line 5
    iget-object v2, p0, Lu2/f;->f:Ljava/lang/Exception;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lu2/g;->g(Lu2/g;Lw2/a;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
