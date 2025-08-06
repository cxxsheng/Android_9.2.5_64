.class public Lx50/a;
.super Lcom/tencent/biz/qqstory/channel/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<REQ:",
        "Lcom/tencent/mobileqq/pb/MessageMicro;",
        ">",
        "Lcom/tencent/biz/qqstory/channel/c<",
        "Ly50/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Landroid/os/Bundle;

.field public final g:Lcom/tencent/mobileqq/pb/MessageMicro;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TREQ;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TREQ;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/channel/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx50/a;->h:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lx50/a;->g:Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    iput-object p3, p0, Lx50/a;->f:Landroid/os/Bundle;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lx50/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c([B)Lcom/tencent/biz/qqstory/channel/a;
    .locals 1

    .line 1
    new-instance v0, Ly50/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ly50/a;-><init>([B)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected d()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lx50/a;->g:Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
