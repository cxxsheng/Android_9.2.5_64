.class Lov3/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lov3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lov3/b;


# direct methods
.method constructor <init>(Lov3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lov3/b$a;->a:Lov3/b;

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
    iget-object v0, p0, Lov3/b$a;->a:Lov3/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lov3/b;->b(Lov3/b;Ljava/io/IOException;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lov3/b$a;->a:Lov3/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lov3/b;->a(Lov3/b;Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
