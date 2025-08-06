.class public final synthetic Lsv3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lsv3/s;

.field public final synthetic e:Lsv3/s$a;


# direct methods
.method public synthetic constructor <init>(Lsv3/s;Lsv3/s$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsv3/a;->d:Lsv3/s;

    .line 5
    .line 6
    iput-object p2, p0, Lsv3/a;->e:Lsv3/s$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsv3/a;->d:Lsv3/s;

    .line 2
    .line 3
    iget-object v1, p0, Lsv3/a;->e:Lsv3/s$a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lsv3/s;->h(Lsv3/s;Lsv3/s$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
