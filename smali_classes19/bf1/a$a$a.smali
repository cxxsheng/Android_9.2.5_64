.class Lbf1/a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbf1/a$a;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lbf1/a$a$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lbf1/a$a;


# direct methods
.method constructor <init>(Lbf1/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbf1/a$a$a;->d:Lbf1/a$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lbf1/a$a$b;Lbf1/a$a$b;)I
    .locals 0

    .line 1
    iget p2, p2, Lbf1/a$a$b;->b:I

    .line 2
    .line 3
    iget p1, p1, Lbf1/a$a$b;->b:I

    .line 4
    .line 5
    sub-int/2addr p2, p1

    .line 6
    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lbf1/a$a$b;

    .line 2
    .line 3
    check-cast p2, Lbf1/a$a$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbf1/a$a$a;->a(Lbf1/a$a$b;Lbf1/a$a$b;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
