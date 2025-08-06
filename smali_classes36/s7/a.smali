.class public final synthetic Ls7/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;

.field public final synthetic e:Ls7/b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;Ls7/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls7/a;->d:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;

    .line 5
    .line 6
    iput-object p2, p0, Ls7/a;->e:Ls7/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls7/a;->d:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;

    .line 2
    .line 3
    iget-object v1, p0, Ls7/a;->e:Ls7/b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ls7/b;->a(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;Ls7/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
