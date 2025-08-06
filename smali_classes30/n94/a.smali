.class public final synthetic Ln94/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# instance fields
.field public final synthetic d:Ln94/c;

.field public final synthetic e:Ln94/h;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ln94/c;Ln94/h;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln94/a;->d:Ln94/c;

    .line 5
    .line 6
    iput-object p2, p0, Ln94/a;->e:Ln94/h;

    .line 7
    .line 8
    iput-object p3, p0, Ln94/a;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCallback(Leipc/EIPCResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln94/a;->d:Ln94/c;

    .line 2
    .line 3
    iget-object v1, p0, Ln94/a;->e:Ln94/h;

    .line 4
    .line 5
    iget-object v2, p0, Ln94/a;->f:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Ln94/c;->b(Ln94/c;Ln94/h;Ljava/lang/Object;Leipc/EIPCResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
