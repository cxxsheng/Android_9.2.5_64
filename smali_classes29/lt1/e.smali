.class public final synthetic Llt1/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Llt1/f;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Llt1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llt1/e;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Llt1/e;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Llt1/e;->f:Llt1/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Llt1/e;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Llt1/e;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Llt1/e;->f:Llt1/f;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Llt1/f;->b(ILjava/lang/String;Llt1/f;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
