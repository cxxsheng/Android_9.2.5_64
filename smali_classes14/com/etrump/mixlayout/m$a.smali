.class Lcom/etrump/mixlayout/m$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/etrump/mixlayout/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/etrump/mixlayout/m;


# direct methods
.method constructor <init>(Lcom/etrump/mixlayout/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/etrump/mixlayout/m$a;->d:Lcom/etrump/mixlayout/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 1

    .line 1
    iget p1, p1, Leipc/EIPCResult;->code:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/etrump/mixlayout/m$a;->d:Lcom/etrump/mixlayout/m;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/etrump/mixlayout/m;->b(Lcom/etrump/mixlayout/m;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/etrump/mixlayout/m$a;->d:Lcom/etrump/mixlayout/m;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
