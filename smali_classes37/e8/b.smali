.class public Le8/b;
.super Lc8/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le8/b$a;
    }
.end annotation


# instance fields
.field protected e:I

.field protected f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected g:Z


# direct methods
.method public constructor <init>(Le8/b$a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lc8/b;-><init>(Lc8/b$a;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Le8/b$a;->e:I

    .line 5
    .line 6
    iput v0, p0, Le8/b;->e:I

    .line 7
    .line 8
    iget-object v0, p1, Le8/b$a;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v0, p0, Le8/b;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-boolean p1, p1, Le8/b$a;->g:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Le8/b;->g:Z

    .line 15
    .line 16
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
    const-string/jumbo v1, "max_select_count"

    .line 6
    .line 7
    .line 8
    iget v2, p0, Le8/b;->e:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "selected_photo_lloc"

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Le8/b;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "checkbox_with_number"

    .line 22
    .line 23
    .line 24
    iget-boolean v2, p0, Le8/b;->g:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
