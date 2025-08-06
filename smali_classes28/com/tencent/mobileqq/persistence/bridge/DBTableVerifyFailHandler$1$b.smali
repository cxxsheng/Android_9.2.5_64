.class Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler$1$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler$1$b;->d:Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler$1;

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "table "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler$1$b;->d:Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler$1;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler$1;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, " Entity file changed without updating DBVersion"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "DBVerifyFailToastHandler"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/pluginsdk/exception/ExceptionTracker;->trackException(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
