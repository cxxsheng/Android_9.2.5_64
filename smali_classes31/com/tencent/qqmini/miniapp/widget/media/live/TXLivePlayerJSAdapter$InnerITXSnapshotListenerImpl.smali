.class public Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$InnerITXSnapshotListenerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InnerITXSnapshotListenerImpl"
.end annotation


# instance fields
.field private mNeedCompress:Z

.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$InnerITXSnapshotListenerImpl;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$InnerITXSnapshotListenerImpl;->mNeedCompress:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "InnerITXSnapshotListenerImpl invoke:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "TXLivePlayerJSAdapter"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-class p1, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    return-object p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    const-string/jumbo p1, "onSnapshot"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    array-length p1, p3

    .line 66
    const/4 p2, 0x1

    .line 67
    if-ne p1, p2, :cond_3

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    aget-object p1, p3, p1

    .line 71
    .line 72
    check-cast p1, Landroid/graphics/Bitmap;

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$InnerITXSnapshotListenerImpl;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->access$200(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ISnapshotOuterListener;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    iget-boolean p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$InnerITXSnapshotListenerImpl;->mNeedCompress:Z

    .line 83
    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    new-instance v6, Landroid/graphics/Matrix;

    .line 97
    .line 98
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 99
    .line 100
    .line 101
    const/high16 p2, 0x3f000000    # 0.5f

    .line 102
    .line 103
    invoke-virtual {v6, p2, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    move-object v1, p1

    .line 110
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$InnerITXSnapshotListenerImpl;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 115
    .line 116
    invoke-static {p3}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->access$200(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ISnapshotOuterListener;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-interface {p3, p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ISnapshotOuterListener;->onSnapshot(Landroid/graphics/Bitmap;)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$InnerITXSnapshotListenerImpl;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 124
    .line 125
    invoke-static {p2, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->access$300(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;Landroid/graphics/Bitmap;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$InnerITXSnapshotListenerImpl;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 130
    .line 131
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->access$200(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ISnapshotOuterListener;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-interface {p2, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ISnapshotOuterListener;->onSnapshot(Landroid/graphics/Bitmap;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$InnerITXSnapshotListenerImpl;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 140
    .line 141
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->access$200(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ISnapshotOuterListener;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-interface {p2, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ISnapshotOuterListener;->onSnapshot(Landroid/graphics/Bitmap;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_0
    return-object v0
.end method

.method public setNeedCompress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$InnerITXSnapshotListenerImpl;->mNeedCompress:Z

    .line 2
    .line 3
    return-void
.end method
