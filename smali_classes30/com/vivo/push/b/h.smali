.class public final Lcom/vivo/push/b/h;
.super Lcom/vivo/push/v;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x7dd

    .line 1
    invoke-direct {p0, v0}, Lcom/vivo/push/v;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/vivo/push/b/h;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/vivo/push/b/h;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/vivo/push/b/h;-><init>(Ljava/lang/String;)V

    .line 5
    iput-object p2, p0, Lcom/vivo/push/b/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final c(Lcom/vivo/push/d;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "MsgArriveCommand.MSG_TAG"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/vivo/push/b/h;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/vivo/push/b/h;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "MsgArriveCommand.NODE_INFO"

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/vivo/push/b/h;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method protected final d(Lcom/vivo/push/d;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "MsgArriveCommand.MSG_TAG"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/vivo/push/b/h;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v0, "MsgArriveCommand.NODE_INFO"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/vivo/push/b/h;->b:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method
