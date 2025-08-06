.class Lcom/etrump/mixlayout/m$b;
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
    iput-object p1, p0, Lcom/etrump/mixlayout/m$b;->d:Lcom/etrump/mixlayout/m;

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
    .locals 2

    .line 1
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "font_type"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/etrump/mixlayout/m$b;->d:Lcom/etrump/mixlayout/m;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/etrump/mixlayout/m;->a(Lcom/etrump/mixlayout/m;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :cond_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/etrump/mixlayout/m$b;->d:Lcom/etrump/mixlayout/m;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/etrump/mixlayout/m;->c(Lcom/etrump/mixlayout/m;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/etrump/mixlayout/m$b;->d:Lcom/etrump/mixlayout/m;

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
