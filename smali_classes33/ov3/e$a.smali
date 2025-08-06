.class Lov3/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lov3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lov3/e;


# direct methods
.method constructor <init>(Lov3/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lov3/e$a;->a:Lov3/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lov3/e$a;->a:Lov3/e;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lov3/e;->b(Lov3/e;Ljava/io/IOException;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lov3/e$a;->a:Lov3/e;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lov3/e;->a(Lov3/e;Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
