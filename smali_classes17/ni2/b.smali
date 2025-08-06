.class public final synthetic Lni2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lni2/c;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lni2/c;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lni2/b;->d:Lni2/c;

    .line 5
    .line 6
    iput p2, p0, Lni2/b;->e:I

    .line 7
    .line 8
    iput-wide p3, p0, Lni2/b;->f:J

    .line 9
    .line 10
    iput-wide p5, p0, Lni2/b;->h:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lni2/b;->d:Lni2/c;

    .line 2
    .line 3
    iget v1, p0, Lni2/b;->e:I

    .line 4
    .line 5
    iget-wide v2, p0, Lni2/b;->f:J

    .line 6
    .line 7
    iget-wide v4, p0, Lni2/b;->h:J

    .line 8
    .line 9
    invoke-static/range {v0 .. v5}, Lni2/c;->y1(Lni2/c;IJJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
