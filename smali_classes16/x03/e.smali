.class public final synthetic Lx03/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lx03/g;

.field public final synthetic f:J

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILx03/g;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx03/e;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lx03/e;->e:Lx03/g;

    .line 7
    .line 8
    iput-wide p3, p0, Lx03/e;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lx03/e;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lx03/e;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lx03/e;->e:Lx03/g;

    .line 4
    .line 5
    iget-wide v2, p0, Lx03/e;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lx03/e;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lx03/g;->A1(ILx03/g;JLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
