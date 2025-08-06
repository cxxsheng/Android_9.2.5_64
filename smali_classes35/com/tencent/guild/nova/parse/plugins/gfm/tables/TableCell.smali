.class public Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell;
.super Lwk0/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell$Alignment;
    }
.end annotation


# instance fields
.field private f:Z

.field private g:Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell$Alignment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwk0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public o()Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell$Alignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell;->g:Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell$Alignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public q(Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell$Alignment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell;->g:Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell$Alignment;

    .line 2
    .line 3
    return-void
.end method

.method public r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/nova/parse/plugins/gfm/tables/TableCell;->f:Z

    .line 2
    .line 3
    return-void
.end method
