.class Lt63/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/vas/update/callback/listener/IUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt63/b;->f(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lt63/b;


# direct methods
.method constructor <init>(Lt63/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt63/b$a;->b:Lt63/b;

    .line 2
    .line 3
    iput-object p2, p0, Lt63/b$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 1

    .line 1
    invoke-static {}, Lt63/b;->b()Lt63/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lt63/b$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lt63/b;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onProgress(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 0

    .line 1
    return-void
.end method
