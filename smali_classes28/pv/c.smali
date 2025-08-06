.class public Lpv/c;
.super Lpv/b;
.source "P"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpv/b;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpv/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lpv/b;->a:I

    .line 8
    .line 9
    invoke-static {}, Lsv/c;->a()I

    .line 10
    .line 11
    .line 12
    return-void
.end method
