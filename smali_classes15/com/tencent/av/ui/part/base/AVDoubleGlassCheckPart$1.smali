.class Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->V8(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->Y8(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->S8(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->U1:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->Z8(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "onResume, setGlass, nCurrentSwitch["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "]"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->S8(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    new-array v2, v2, [Ljava/lang/Object;

    .line 86
    .line 87
    const/16 v4, 0x2a

    .line 88
    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/4 v5, 0x0

    .line 94
    aput-object v4, v2, v5

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    aput-object v0, v2, v3

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 106
    .line 107
    invoke-static {v0, v3}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->X8(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;Z)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    return-void
.end method
