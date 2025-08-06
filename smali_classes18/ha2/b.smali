.class public final synthetic Lha2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/cd;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lha2/c;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILha2/c;ZLjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lha2/b;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lha2/b;->b:Lha2/c;

    .line 7
    .line 8
    iput-boolean p3, p0, Lha2/b;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lha2/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lha2/b;->e:I

    .line 13
    .line 14
    iput p6, p0, Lha2/b;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 8

    .line 1
    iget v0, p0, Lha2/b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lha2/b;->b:Lha2/c;

    .line 4
    .line 5
    iget-boolean v2, p0, Lha2/b;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lha2/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lha2/b;->e:I

    .line 10
    .line 11
    iget v5, p0, Lha2/b;->f:I

    .line 12
    .line 13
    move v6, p1

    .line 14
    move-object v7, p2

    .line 15
    invoke-static/range {v0 .. v7}, Lha2/c;->z1(ILha2/c;ZLjava/lang/String;IIILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
