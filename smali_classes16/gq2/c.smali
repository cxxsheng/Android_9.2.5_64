.class public final synthetic Lgq2/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/cd;


# instance fields
.field public final synthetic a:Lgq2/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lzp2/cd;


# direct methods
.method public synthetic constructor <init>(Lgq2/e;Ljava/lang/String;Ljava/lang/String;Lzp2/cd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgq2/c;->a:Lgq2/e;

    .line 5
    .line 6
    iput-object p2, p0, Lgq2/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgq2/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lgq2/c;->d:Lzp2/cd;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgq2/c;->a:Lgq2/e;

    .line 2
    .line 3
    iget-object v1, p0, Lgq2/c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lgq2/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lgq2/c;->d:Lzp2/cd;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lgq2/e;->c(Lgq2/e;Ljava/lang/String;Ljava/lang/String;Lzp2/cd;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
