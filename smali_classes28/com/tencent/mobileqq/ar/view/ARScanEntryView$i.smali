.class Lcom/tencent/mobileqq/ar/view/ARScanEntryView$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/model/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/view/ARScanEntryView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$i;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onAsyncFaceResUpdateProgress "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ";"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$i;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 22
    .line 23
    iget-boolean v1, v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$i;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 40
    .line 41
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->e0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$i;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->z0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onAsyncFaceResDownLoadComplete "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$i;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 13
    .line 14
    iget-boolean v1, v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$i;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 31
    .line 32
    iget-boolean v3, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/16 v3, 0x64

    .line 38
    .line 39
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->e0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$i;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$i;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->c:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$i;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->c:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->n()V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$i;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Y(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$i;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Y(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Landroid/os/Handler;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/16 v3, 0x144

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$i;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Y(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Landroid/os/Handler;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$i;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->R(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$i;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 116
    .line 117
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/view/d;->c()Lcom/tencent/mobileqq/ar/model/c;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/c;->u()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$i;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->y0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "everything is ready,so quit update resources"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$i;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->G1()V

    .line 142
    .line 143
    .line 144
    :goto_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$i;->a:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->G1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
