.class public Lc8/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lc8/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc8/a$a;
    }
.end annotation


# instance fields
.field protected a:Z

.field protected b:Z

.field protected c:Z

.field protected d:I

.field protected e:Z


# direct methods
.method public constructor <init>(Lc8/a$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lc8/a$a<",
            "TS;>;>(",
            "Lc8/a$a<",
            "TS;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lc8/a$a;->a:I

    .line 5
    .line 6
    iput v0, p0, Lc8/a;->d:I

    .line 7
    .line 8
    iget-boolean v0, p1, Lc8/a$a;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lc8/a;->a:Z

    .line 11
    .line 12
    iget-boolean v0, p1, Lc8/a$a;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lc8/a;->b:Z

    .line 15
    .line 16
    iget-boolean p1, p1, Lc8/a$a;->d:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lc8/a;->c:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getParams()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "page_mode"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lc8/a;->d:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "preview_local"

    .line 15
    .line 16
    .line 17
    iget-boolean v2, p0, Lc8/a;->a:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "fake_feed"

    .line 23
    .line 24
    .line 25
    iget-boolean v2, p0, Lc8/a;->b:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "param.from_wx"

    .line 31
    .line 32
    .line 33
    iget-boolean v2, p0, Lc8/a;->c:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "show_progress_view"

    .line 39
    .line 40
    .line 41
    iget-boolean v2, p0, Lc8/a;->e:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
