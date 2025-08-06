.class Ll3/g$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll3/g$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll3/g;->t8(Lk3/c;ZFIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk3/c;

.field final synthetic b:Z

.field final synthetic c:F

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:Ll3/g;


# direct methods
.method constructor <init>(Ll3/g;Lk3/c;ZFIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll3/g$h;->g:Ll3/g;

    .line 2
    .line 3
    iput-object p2, p0, Ll3/g$h;->a:Lk3/c;

    .line 4
    .line 5
    iput-boolean p3, p0, Ll3/g$h;->b:Z

    .line 6
    .line 7
    iput p4, p0, Ll3/g$h;->c:F

    .line 8
    .line 9
    iput p5, p0, Ll3/g$h;->d:I

    .line 10
    .line 11
    iput p6, p0, Ll3/g$h;->e:I

    .line 12
    .line 13
    iput p7, p0, Ll3/g$h;->f:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Ll3/f;)V
    .locals 7

    .line 1
    iget-object v1, p0, Ll3/g$h;->a:Lk3/c;

    .line 2
    .line 3
    iget-boolean v2, p0, Ll3/g$h;->b:Z

    .line 4
    .line 5
    iget v3, p0, Ll3/g$h;->c:F

    .line 6
    .line 7
    iget v4, p0, Ll3/g$h;->d:I

    .line 8
    .line 9
    iget v5, p0, Ll3/g$h;->e:I

    .line 10
    .line 11
    iget v6, p0, Ll3/g$h;->f:I

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    invoke-interface/range {v0 .. v6}, Ll3/f;->t8(Lk3/c;ZFIII)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
