.class Lcom/tencent/open/downloadnew/h$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/downloadnew/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/downloadnew/h;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/h$a;->a:Lcom/tencent/open/downloadnew/h;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v1, 0x64

    .line 7
    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 11
    .line 12
    const/16 v0, 0x65

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/downloadnew/h$a;->a:Lcom/tencent/open/downloadnew/h;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/open/downloadnew/h;->b(Lcom/tencent/open/downloadnew/h;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "YybWakeManager"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "yyb not alive, startYybByInstrumentation"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method
