.class public Lyr/b;
.super Lyr/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyr/b$a;
    }
.end annotation


# instance fields
.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1, p2}, Lyr/a;-><init>(ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lyr/b;->e:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/view/ViewGroup;)Lyr/a$a;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lyr/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lyr/b$a;-><init>(Lyr/b;Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b()Ljava/lang/Class;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lyr/a$a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lyr/b$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lyr/a;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x9

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const-string/jumbo v0, "very slow"

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const-string/jumbo v0, "little fast"

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    const-string/jumbo v0, "slow"

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_3
    const-string/jumbo v0, "fast"

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_4
    const-string/jumbo v0, "rewind"

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_5
    const-string/jumbo v0, "normal"

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
