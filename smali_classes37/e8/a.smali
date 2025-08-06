.class public Le8/a;
.super Lc8/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le8/a$a;
    }
.end annotation


# instance fields
.field e:I

.field protected f:I


# direct methods
.method public constructor <init>(Le8/a$a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lc8/b;-><init>(Lc8/b$a;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Le8/a$a;->e:I

    .line 5
    .line 6
    iput v0, p0, Le8/a;->e:I

    .line 7
    .line 8
    iget p1, p1, Le8/a$a;->f:I

    .line 9
    .line 10
    iput p1, p0, Le8/a;->f:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getParams()Landroid/os/Bundle;
    .locals 3

    .line 1
    invoke-super {p0}, Lc8/b;->getParams()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "source_from"

    .line 6
    .line 7
    .line 8
    iget v2, p0, Le8/a;->e:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "del_type"

    .line 14
    .line 15
    .line 16
    iget v2, p0, Le8/a;->f:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
