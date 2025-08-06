.class public final synthetic Lkt2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lkt2/b;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(JJIIIILkt2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkt2/a;->d:J

    .line 5
    .line 6
    iput-wide p3, p0, Lkt2/a;->e:J

    .line 7
    .line 8
    iput p5, p0, Lkt2/a;->f:I

    .line 9
    .line 10
    iput p6, p0, Lkt2/a;->h:I

    .line 11
    .line 12
    iput p7, p0, Lkt2/a;->i:I

    .line 13
    .line 14
    iput p8, p0, Lkt2/a;->m:I

    .line 15
    .line 16
    iput-object p9, p0, Lkt2/a;->C:Lkt2/b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lkt2/a;->d:J

    .line 2
    .line 3
    iget-wide v2, p0, Lkt2/a;->e:J

    .line 4
    .line 5
    iget v4, p0, Lkt2/a;->f:I

    .line 6
    .line 7
    iget v5, p0, Lkt2/a;->h:I

    .line 8
    .line 9
    iget v6, p0, Lkt2/a;->i:I

    .line 10
    .line 11
    iget v7, p0, Lkt2/a;->m:I

    .line 12
    .line 13
    iget-object v8, p0, Lkt2/a;->C:Lkt2/b;

    .line 14
    .line 15
    invoke-static/range {v0 .. v8}, Lkt2/b;->a(JJIIIILkt2/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
