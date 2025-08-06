.class public Loi1/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Loi1/b;

.field private b:Loi1/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loi1/b;

    .line 5
    .line 6
    invoke-direct {v0}, Loi1/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loi1/a;->a:Loi1/b;

    .line 10
    .line 11
    new-instance v0, Loi1/c;

    .line 12
    .line 13
    invoke-direct {v0}, Loi1/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Loi1/a;->b:Loi1/c;

    .line 17
    .line 18
    iget-object v0, p0, Loi1/a;->a:Loi1/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Loi1/b;->f()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Loi1/a;->b:Loi1/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Loi1/b;->f()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(II[F[F)V
    .locals 1

    .line 1
    const v0, 0x8d65

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Loi1/a;->b:Loi1/c;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3, p4}, Loi1/b;->d(I[F[F)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0xde1

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Loi1/a;->a:Loi1/b;

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3, p4}, Loi1/b;->d(I[F[F)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    const-string/jumbo p2, "textureType must be GLES11Ext.GL_TEXTURE_EXTERNAL_OES or GLES20.GL_TEXTURE_2D."

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Loi1/a;->a:Loi1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Loi1/b;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loi1/a;->b:Loi1/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Loi1/b;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
