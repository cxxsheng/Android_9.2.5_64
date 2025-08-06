.class public final synthetic Lcooperation/qzone/font/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Leipc/EIPCResultCallback;


# direct methods
.method public synthetic constructor <init>(Leipc/EIPCResultCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/qzone/font/a;->d:Leipc/EIPCResultCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/font/a;->d:Leipc/EIPCResultCallback;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/font/FontManager;->b(Leipc/EIPCResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
