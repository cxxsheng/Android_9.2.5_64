.class public final synthetic Lhg3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lhg3/d;

.field public final synthetic e:J

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lhg3/d;JLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhg3/a;->d:Lhg3/d;

    .line 5
    .line 6
    iput-wide p2, p0, Lhg3/a;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lhg3/a;->f:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhg3/a;->d:Lhg3/d;

    .line 2
    .line 3
    iget-wide v1, p0, Lhg3/a;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lhg3/a;->f:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lhg3/d;->a(Lhg3/d;JLjava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
