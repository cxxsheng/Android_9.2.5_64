.class public Lnu2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnu2/c;


# instance fields
.field a:Lnu2/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field b:J

.field c:I

.field d:Z


# direct methods
.method public constructor <init>(Lnu2/e;)V
    .locals 2
    .param p1    # Lnu2/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lnu2/b;->b:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lnu2/b;->c:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lnu2/b;->d:Z

    .line 12
    .line 13
    iput-object p1, p0, Lnu2/b;->a:Lnu2/e;

    .line 14
    .line 15
    return-void
.end method

.method public static c(Ljava/lang/String;)Lnu2/b;
    .locals 1

    .line 1
    invoke-static {}, Lnu2/a;->b()Lnu2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lnu2/a;->c(Ljava/lang/String;)Lnu2/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lnu2/b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lnu2/b;-><init>(Lnu2/e;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnu2/b;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public b(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnu2/b;->a:Lnu2/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lnu2/e;->c(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnu2/b;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lnu2/b;->b:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    iget-object v2, p0, Lnu2/b;->a:Lnu2/e;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Lnu2/e;->c(J)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lnu2/b;->c:I

    .line 20
    .line 21
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnu2/b;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnu2/b;->a:Lnu2/e;

    .line 5
    .line 6
    iget v1, p0, Lnu2/b;->c:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lnu2/e;->b(I)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
