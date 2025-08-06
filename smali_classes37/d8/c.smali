.class public Ld8/c;
.super Lc8/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld8/c$a;
    }
.end annotation


# instance fields
.field protected f:J

.field protected g:Z

.field protected h:I

.field protected i:I

.field protected j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/PhotoParam;",
            ">;"
        }
    .end annotation
.end field

.field protected k:I


# direct methods
.method public constructor <init>(Ld8/c$a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lc8/a;-><init>(Lc8/a$a;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Ld8/c$a;->f:J

    .line 5
    .line 6
    iput-wide v0, p0, Ld8/c;->f:J

    .line 7
    .line 8
    iget-boolean v0, p1, Ld8/c$a;->g:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Ld8/c;->g:Z

    .line 11
    .line 12
    iget v0, p1, Ld8/c$a;->h:I

    .line 13
    .line 14
    iput v0, p0, Ld8/c;->h:I

    .line 15
    .line 16
    iget v0, p1, Ld8/c$a;->i:I

    .line 17
    .line 18
    iput v0, p0, Ld8/c;->i:I

    .line 19
    .line 20
    iget-object v0, p1, Ld8/c$a;->j:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object v0, p0, Ld8/c;->j:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget p1, p1, Ld8/c$a;->k:I

    .line 25
    .line 26
    iput p1, p0, Ld8/c;->k:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getParams()Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-super {p0}, Lc8/a;->getParams()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_uin"

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Ld8/c;->f:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "has_more"

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Ld8/c;->g:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "index_offset"

    .line 22
    .line 23
    .line 24
    iget v2, p0, Ld8/c;->h:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "cache_count"

    .line 30
    .line 31
    .line 32
    iget v2, p0, Ld8/c;->i:I

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "photo_param_list"

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Ld8/c;->j:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "key_req"

    .line 46
    .line 47
    .line 48
    iget v2, p0, Ld8/c;->k:I

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method
