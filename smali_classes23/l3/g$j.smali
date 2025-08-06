.class Ll3/g$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll3/g$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll3/g;->p9(Lk3/c;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk3/c;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Ll3/g;


# direct methods
.method constructor <init>(Ll3/g;Lk3/c;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll3/g$j;->d:Ll3/g;

    .line 2
    .line 3
    iput-object p2, p0, Ll3/g$j;->a:Lk3/c;

    .line 4
    .line 5
    iput p3, p0, Ll3/g$j;->b:I

    .line 6
    .line 7
    iput p4, p0, Ll3/g$j;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ll3/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll3/g$j;->a:Lk3/c;

    .line 2
    .line 3
    iget v1, p0, Ll3/g$j;->b:I

    .line 4
    .line 5
    iget v2, p0, Ll3/g$j;->c:I

    .line 6
    .line 7
    invoke-interface {p1, v0, v1, v2}, Ll3/f;->p9(Lk3/c;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
