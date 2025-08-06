.class public Ld8/b;
.super Lc8/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld8/b$a;
    }
.end annotation


# instance fields
.field protected f:I

.field protected g:Z


# direct methods
.method public constructor <init>(Ld8/b$a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lc8/a;-><init>(Lc8/a$a;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Ld8/b$a;->f:I

    .line 5
    .line 6
    iput v0, p0, Ld8/b;->f:I

    .line 7
    .line 8
    iget-boolean p1, p1, Ld8/b$a;->g:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Ld8/b;->g:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getParams()Landroid/os/Bundle;
    .locals 3

    .line 1
    invoke-super {p0}, Lc8/a;->getParams()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "photo_count"

    .line 6
    .line 7
    .line 8
    iget v2, p0, Ld8/b;->f:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "safe_mode_feed"

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Ld8/b;->g:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
