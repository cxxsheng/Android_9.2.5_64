.class Lao4/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lao4/a;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Llp4/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lao4/a;


# direct methods
.method constructor <init>(Lao4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao4/a$d;->d:Lao4/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Llp4/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lao4/a$d;->d:Lao4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lao4/a;->a(Lao4/a;)Lyn4/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lao4/a$d;->d:Lao4/a;

    .line 10
    .line 11
    invoke-static {v0}, Lao4/a;->a(Lao4/a;)Lyn4/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lyn4/p;->e(Llp4/a;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Llp4/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lao4/a$d;->a(Llp4/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
