.class public Lu4/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:Z

.field protected b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lu4/a;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lu4/a;->b:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

    .line 1
    const-string/jumbo v0, "key_dynamic_share_url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "null"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "key_dynamic_share_cover_url"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "key_dynamic_client_ket"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "key_dynamic_mgz_id"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu4/a;->a:Z

    .line 2
    .line 3
    return-void
.end method
