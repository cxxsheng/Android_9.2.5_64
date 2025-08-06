.class Lcom/etrump/mixlayout/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/etrump/mixlayout/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/etrump/mixlayout/e$b;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/etrump/mixlayout/e$b;Lcom/etrump/mixlayout/e$b;)I
    .locals 2

    .line 1
    iget v0, p1, Lcom/etrump/mixlayout/e$b;->a:I

    .line 2
    .line 3
    iget v1, p2, Lcom/etrump/mixlayout/e$b;->a:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, -0x1

    .line 12
    :goto_0
    return p1

    .line 13
    :cond_1
    iget p1, p1, Lcom/etrump/mixlayout/e$b;->b:I

    .line 14
    .line 15
    iget p2, p2, Lcom/etrump/mixlayout/e$b;->b:I

    .line 16
    .line 17
    sub-int/2addr p1, p2

    .line 18
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/e$b;

    .line 2
    .line 3
    check-cast p2, Lcom/etrump/mixlayout/e$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/e$a;->a(Lcom/etrump/mixlayout/e$b;Lcom/etrump/mixlayout/e$b;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
