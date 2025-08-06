.class public Ld8/a;
.super Ld8/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld8/a$a;
    }
.end annotation


# instance fields
.field protected l:I

.field protected m:Ljava/lang/String;

.field protected n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld8/a$a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ld8/c;-><init>(Ld8/c$a;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Ld8/a$a;->l:I

    .line 5
    .line 6
    iput v0, p0, Ld8/a;->l:I

    .line 7
    .line 8
    iget-object v0, p1, Ld8/a$a;->m:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Ld8/a;->m:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Ld8/a$a;->n:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Ld8/a;->n:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getParams()Landroid/os/Bundle;
    .locals 3

    .line 1
    invoke-super {p0}, Ld8/c;->getParams()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "category_type"

    .line 6
    .line 7
    .line 8
    iget v2, p0, Ld8/a;->l:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "category_id"

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Ld8/a;->m:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "category_pageStr"

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Ld8/a;->n:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
