.class public final synthetic Lal4/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/os/Bundle;

.field public final synthetic f:Leipc/EIPCResultCallback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lal4/a;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lal4/a;->e:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-object p3, p0, Lal4/a;->f:Leipc/EIPCResultCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lal4/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lal4/a;->e:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lal4/a;->f:Leipc/EIPCResultCallback;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lal4/c;->b(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
