.class Lcom/qzone/video/mediadevice/TrimVideoThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/video/mediadevice/TrimVideoThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/video/mediadevice/TrimVideoThread;


# direct methods
.method constructor <init>(Lcom/qzone/video/mediadevice/TrimVideoThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/mediadevice/TrimVideoThread$1;->this$0:Lcom/qzone/video/mediadevice/TrimVideoThread;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/video/mediadevice/TrimVideoThread$1;->this$0:Lcom/qzone/video/mediadevice/TrimVideoThread;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/video/mediadevice/TrimVideoThread;->a(Lcom/qzone/video/mediadevice/TrimVideoThread;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x50

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/video/mediadevice/TrimVideoThread$1;->this$0:Lcom/qzone/video/mediadevice/TrimVideoThread;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/video/mediadevice/TrimVideoThread;->a(Lcom/qzone/video/mediadevice/TrimVideoThread;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, 0xa

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/qzone/video/mediadevice/TrimVideoThread;->c(Lcom/qzone/video/mediadevice/TrimVideoThread;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/video/mediadevice/TrimVideoThread$1;->this$0:Lcom/qzone/video/mediadevice/TrimVideoThread;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qzone/video/mediadevice/TrimVideoThread;->a(Lcom/qzone/video/mediadevice/TrimVideoThread;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x5a

    .line 30
    .line 31
    if-ge v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/video/mediadevice/TrimVideoThread$1;->this$0:Lcom/qzone/video/mediadevice/TrimVideoThread;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/video/mediadevice/TrimVideoThread;->a(Lcom/qzone/video/mediadevice/TrimVideoThread;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/lit8 v1, v1, 0x5

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/qzone/video/mediadevice/TrimVideoThread;->c(Lcom/qzone/video/mediadevice/TrimVideoThread;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/qzone/video/mediadevice/TrimVideoThread$1;->this$0:Lcom/qzone/video/mediadevice/TrimVideoThread;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qzone/video/mediadevice/TrimVideoThread;->a(Lcom/qzone/video/mediadevice/TrimVideoThread;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/16 v1, 0x62

    .line 52
    .line 53
    if-ge v0, v1, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/video/mediadevice/TrimVideoThread$1;->this$0:Lcom/qzone/video/mediadevice/TrimVideoThread;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/qzone/video/mediadevice/TrimVideoThread;->a(Lcom/qzone/video/mediadevice/TrimVideoThread;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/lit8 v1, v1, 0x2

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/qzone/video/mediadevice/TrimVideoThread;->c(Lcom/qzone/video/mediadevice/TrimVideoThread;I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v0, p0, Lcom/qzone/video/mediadevice/TrimVideoThread$1;->this$0:Lcom/qzone/video/mediadevice/TrimVideoThread;

    .line 67
    .line 68
    const/16 v1, 0x3ea

    .line 69
    .line 70
    invoke-static {v0}, Lcom/qzone/video/mediadevice/TrimVideoThread;->a(Lcom/qzone/video/mediadevice/TrimVideoThread;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v0, v1, v2}, Lcom/qzone/video/mediadevice/TrimVideoThread;->d(Lcom/qzone/video/mediadevice/TrimVideoThread;II)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/video/mediadevice/TrimVideoThread$1;->this$0:Lcom/qzone/video/mediadevice/TrimVideoThread;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/qzone/video/mediadevice/TrimVideoThread;->b(Lcom/qzone/video/mediadevice/TrimVideoThread;)Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-wide/16 v1, 0x1388

    .line 84
    .line 85
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method
