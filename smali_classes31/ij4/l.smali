.class public final synthetic Lij4/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lij4/n;

.field public final synthetic e:J

.field public final synthetic f:Lgj4/e;


# direct methods
.method public synthetic constructor <init>(Lij4/n;JLgj4/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lij4/l;->d:Lij4/n;

    .line 5
    .line 6
    iput-wide p2, p0, Lij4/l;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lij4/l;->f:Lgj4/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lij4/l;->d:Lij4/n;

    .line 2
    .line 3
    iget-wide v1, p0, Lij4/l;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lij4/l;->f:Lgj4/e;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lij4/n;->s3(Lij4/n;JLgj4/e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
