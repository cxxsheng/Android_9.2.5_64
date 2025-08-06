.class public Lcom/tencent/luggage/wxa/ah/j$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/o0/g;
.implements Lcom/tencent/luggage/wxa/n/e;
.implements Lcom/tencent/luggage/wxa/a0/b;
.implements Lcom/tencent/luggage/wxa/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ah/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ah/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ah/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$g;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/ah/j;Lcom/tencent/luggage/wxa/ah/j$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ah/j$g;-><init>(Lcom/tencent/luggage/wxa/ah/j;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$g;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;)Lcom/tencent/luggage/wxa/ah/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ah/g;->a(I)V

    return-void
.end method

.method public a(IIIF)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$g;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;)Lcom/tencent/luggage/wxa/ah/g;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ah/g;->a(IIIF)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$g;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ah/j;->a(Lcom/tencent/luggage/wxa/ah/j;IIIF)Landroid/util/Size;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p2

    .line 13
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    .line 14
    iget-object p3, p0, Lcom/tencent/luggage/wxa/ah/j$g;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {p3, p2}, Lcom/tencent/luggage/wxa/ah/j;->c(Lcom/tencent/luggage/wxa/ah/j;I)I

    .line 15
    iget-object p3, p0, Lcom/tencent/luggage/wxa/ah/j$g;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {p3, p1}, Lcom/tencent/luggage/wxa/ah/j;->d(Lcom/tencent/luggage/wxa/ah/j;I)I

    .line 16
    iget-object p3, p0, Lcom/tencent/luggage/wxa/ah/j$g;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {p3, p2, p1}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;II)V

    return-void
.end method

.method public a(IJ)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$g;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;)Lcom/tencent/luggage/wxa/ah/g;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ah/g;->a(IJ)V

    return-void
.end method

.method public a(IJJ)V
    .locals 7

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$g;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;)Lcom/tencent/luggage/wxa/ah/g;

    move-result-object v1

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/ah/g;->a(IJJ)V

    return-void
.end method

.method public a(Landroid/view/Surface;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$g;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;)Lcom/tencent/luggage/wxa/ah/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ah/g;->a(Landroid/view/Surface;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$g;->a:Lcom/tencent/luggage/wxa/ah/j;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/ah/j;->a(Lcom/tencent/luggage/wxa/ah/j;II)Z

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m/j;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$g;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;)Lcom/tencent/luggage/wxa/ah/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ah/g;->a(Lcom/tencent/luggage/wxa/m/j;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/o/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$g;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;)Lcom/tencent/luggage/wxa/ah/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ah/g;->a(Lcom/tencent/luggage/wxa/o/c;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$g;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/ah/j;->a(Lcom/tencent/luggage/wxa/ah/j;Lcom/tencent/luggage/wxa/o/c;)Lcom/tencent/luggage/wxa/o/c;

    return-void
.end method

.method public a(Ljava/lang/String;JJ)V
    .locals 7

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$g;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;)Lcom/tencent/luggage/wxa/ah/g;

    move-result-object v1

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/ah/g;->a(Ljava/lang/String;JJ)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/m/j;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$g;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;)Lcom/tencent/luggage/wxa/ah/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ah/g;->b(Lcom/tencent/luggage/wxa/m/j;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/o/c;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$g;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;)Lcom/tencent/luggage/wxa/ah/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ah/g;->b(Lcom/tencent/luggage/wxa/o/c;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$g;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;Lcom/tencent/luggage/wxa/o/c;)Lcom/tencent/luggage/wxa/o/c;

    return-void
.end method

.method public b(Ljava/lang/String;JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$g;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;)Lcom/tencent/luggage/wxa/ah/g;

    move-result-object v1

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/ah/g;->b(Ljava/lang/String;JJ)V

    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/o/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$g;->a:Lcom/tencent/luggage/wxa/ah/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;)Lcom/tencent/luggage/wxa/ah/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ah/g;->c(Lcom/tencent/luggage/wxa/o/c;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$g;->a:Lcom/tencent/luggage/wxa/ah/j;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ah/j;->a(Lcom/tencent/luggage/wxa/ah/j;Lcom/tencent/luggage/wxa/o/c;)Lcom/tencent/luggage/wxa/o/c;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d(Lcom/tencent/luggage/wxa/o/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$g;->a:Lcom/tencent/luggage/wxa/ah/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;)Lcom/tencent/luggage/wxa/ah/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ah/g;->d(Lcom/tencent/luggage/wxa/o/c;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$g;->a:Lcom/tencent/luggage/wxa/ah/j;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;Lcom/tencent/luggage/wxa/o/c;)Lcom/tencent/luggage/wxa/o/c;

    .line 14
    .line 15
    .line 16
    return-void
.end method
