.class public final synthetic Lgz2/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lgz2/z;

.field public final synthetic e:Lokhttp3/RequestBody;


# direct methods
.method public synthetic constructor <init>(Lgz2/z;Lokhttp3/RequestBody;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgz2/k;->d:Lgz2/z;

    .line 5
    .line 6
    iput-object p2, p0, Lgz2/k;->e:Lokhttp3/RequestBody;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgz2/k;->d:Lgz2/z;

    .line 2
    .line 3
    iget-object v1, p0, Lgz2/k;->e:Lokhttp3/RequestBody;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgz2/z;->j(Lgz2/z;Lokhttp3/RequestBody;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
