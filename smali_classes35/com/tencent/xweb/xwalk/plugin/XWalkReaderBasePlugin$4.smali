.class Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->readFile(Ljava/util/HashMap;Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/webkit/ValueCallback;

.field public final synthetic c:Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin$4;->c:Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin$4;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin$4;->b:Landroid/webkit/ValueCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceiveValue(Ljava/lang/Integer;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin$4;->c:Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    invoke-virtual {v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "readFile onReceiveValue: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin$4;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/xweb/FileReaderCrashDetector;->onFinish(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin$4;->c:Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    invoke-static {v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin$4;->c:Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    iget-object v1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin$4;->b:Landroid/webkit/ValueCallback;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;->a(Landroid/webkit/ValueCallback;I)V

    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin$4;->onReceiveValue(Ljava/lang/Integer;)V

    return-void
.end method
