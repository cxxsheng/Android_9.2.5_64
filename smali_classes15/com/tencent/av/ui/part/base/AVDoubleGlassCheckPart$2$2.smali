.class Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2$2;->d:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2$2;->d:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->l9(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2$2;->d:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->h9(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "StartGlassCheck  \u53d6\u6d88, ret["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
