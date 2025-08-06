.class public Lu6/c$b;
.super Lu6/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu6/g<",
        "Lu6/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field private E:Lu6/c$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lu6/g;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method bridge synthetic B(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lu6/c$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu6/c$b;->E(Lu6/c$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public C()Lu6/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lu6/c$b;->E:Lu6/c$a;

    .line 2
    .line 3
    return-object v0
.end method

.method D(Ljava/lang/String;)Lu6/c$a;
    .locals 0

    .line 1
    invoke-static {p1}, Lu6/c$a;->a(Ljava/lang/String;)Lu6/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method E(Lu6/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu6/c$b;->E:Lu6/c$a;

    .line 2
    .line 3
    return-void
.end method

.method v()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method w()V
    .locals 0

    .line 1
    return-void
.end method

.method bridge synthetic x(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu6/c$b;->D(Ljava/lang/String;)Lu6/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
