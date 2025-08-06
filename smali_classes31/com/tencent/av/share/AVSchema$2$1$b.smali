.class Lcom/tencent/av/share/AVSchema$2$1$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/share/AVSchema$2$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/share/AVSchema$2$1;


# direct methods
.method constructor <init>(Lcom/tencent/av/share/AVSchema$2$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/share/AVSchema$2$1$b;->d:Lcom/tencent/av/share/AVSchema$2$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/av/share/a;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/share/AVSchema$2$1$b;->d:Lcom/tencent/av/share/AVSchema$2$1;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/av/share/AVSchema$2$1;->f:Lcom/tencent/av/share/AVSchema$2;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/av/share/AVSchema$2;->a:Lcom/tencent/av/share/AVSchema;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/av/share/AVSchema;->Sg(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/av/share/AVSchema$2$1$b;->d:Lcom/tencent/av/share/AVSchema$2$1;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/av/share/AVSchema$2$1;->f:Lcom/tencent/av/share/AVSchema$2;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/av/share/AVSchema$2;->a:Lcom/tencent/av/share/AVSchema;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/av/share/AVSchema;->finish()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
