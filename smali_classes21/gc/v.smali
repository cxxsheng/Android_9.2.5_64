.class public final synthetic Lgc/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Lgc/w;


# direct methods
.method public synthetic constructor <init>(JILgc/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lgc/v;->d:J

    .line 5
    .line 6
    iput p3, p0, Lgc/v;->e:I

    .line 7
    .line 8
    iput-object p4, p0, Lgc/v;->f:Lgc/w;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lgc/v;->d:J

    .line 2
    .line 3
    iget v2, p0, Lgc/v;->e:I

    .line 4
    .line 5
    iget-object v3, p0, Lgc/v;->f:Lgc/w;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lgc/w;->x1(JILgc/w;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
