.class Lcom/qzone/business/surprise/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/surprise/b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/qzone/business/surprise/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/business/surprise/b;


# direct methods
.method constructor <init>(Lcom/qzone/business/surprise/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/surprise/b$a;->d:Lcom/qzone/business/surprise/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/business/surprise/a;Lcom/qzone/business/surprise/a;)I
    .locals 0

    .line 1
    iget p1, p1, Lcom/qzone/business/surprise/a;->a:I

    .line 2
    .line 3
    iget p2, p2, Lcom/qzone/business/surprise/a;->a:I

    .line 4
    .line 5
    sub-int/2addr p1, p2

    .line 6
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/business/surprise/a;

    .line 2
    .line 3
    check-cast p2, Lcom/qzone/business/surprise/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/qzone/business/surprise/b$a;->a(Lcom/qzone/business/surprise/a;Lcom/qzone/business/surprise/a;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
