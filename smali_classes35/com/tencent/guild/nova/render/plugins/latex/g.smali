.class public Lcom/tencent/guild/nova/render/plugins/latex/g;
.super Lwk0/g;
.source "P"


# instance fields
.field private f:Ljava/lang/String;

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwk0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/guild/nova/render/plugins/latex/g;->g:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/nova/render/plugins/latex/g;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/latex/g;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/render/plugins/latex/g;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/nova/render/plugins/latex/g;->g:Z

    .line 2
    .line 3
    return-void
.end method
