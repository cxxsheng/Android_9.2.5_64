.class public final synthetic Lkr3/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/os/Bundle;

.field public final synthetic m:Lcom/tencent/open/model/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/open/model/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkr3/d;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lkr3/d;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lkr3/d;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lkr3/d;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lkr3/d;->i:Landroid/os/Bundle;

    .line 13
    .line 14
    iput-object p6, p0, Lkr3/d;->m:Lcom/tencent/open/model/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onCallback(Leipc/EIPCResult;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lkr3/d;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lkr3/d;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lkr3/d;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lkr3/d;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lkr3/d;->i:Landroid/os/Bundle;

    .line 10
    .line 11
    iget-object v5, p0, Lkr3/d;->m:Lcom/tencent/open/model/a;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-static/range {v0 .. v6}, Lkr3/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/open/model/a;Leipc/EIPCResult;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
