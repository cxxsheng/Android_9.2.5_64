.class Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler$a;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;->p(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/data/r;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/tencent/mobileqq/gamecenter/data/r;

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;Ljava/io/File;Lcom/tencent/mobileqq/gamecenter/data/r;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler$a;->d:Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler$a;->a:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler$a;->b:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onDone(Lcom/tencent/mobileqq/vip/g;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->i()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "GCWidget.WidgetConfigLogicHandler"

    .line 11
    .line 12
    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "file path:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler$a;->a:Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler$a;->d:Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler$a;->a:Ljava/io/File;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler$a;->b:Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler$a;->c:I

    .line 53
    .line 54
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;->c(Lcom/tencent/mobileqq/gamecenter/logic/WidgetConfigLogicHandler;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/data/r;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string/jumbo p1, "download img failed~"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public onStart(Lcom/tencent/mobileqq/vip/g;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onStart(Lcom/tencent/mobileqq/vip/g;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
