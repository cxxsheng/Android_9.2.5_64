.class final Lr/i$b;
.super Lr/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/c<",
        "Lr/i$a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic a()Lr/m;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr/i$b;->d()Lr/i$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected d()Lr/i$a;
    .locals 1

    .line 1
    new-instance v0, Lr/i$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lr/i$a;-><init>(Lr/i$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method e(ILjava/lang/Class;)Lr/i$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "*>;)",
            "Lr/i$a;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lr/c;->b()Lr/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lr/i$a;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lr/i$a;->b(ILjava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
