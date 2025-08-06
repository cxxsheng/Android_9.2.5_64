.class Lcom/qzone/widget/util/PreLoadBitmapGenerator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/util/PreLoadBitmapGenerator;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic this$0:Lcom/qzone/widget/util/PreLoadBitmapGenerator;


# direct methods
.method constructor <init>(Lcom/qzone/widget/util/PreLoadBitmapGenerator;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/util/PreLoadBitmapGenerator$1;->this$0:Lcom/qzone/widget/util/PreLoadBitmapGenerator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/widget/util/PreLoadBitmapGenerator$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/qzone/widget/util/PreLoadBitmapGenerator$1;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/util/PreLoadBitmapGenerator$1;->this$0:Lcom/qzone/widget/util/PreLoadBitmapGenerator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/widget/util/PreLoadBitmapGenerator$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qzone/widget/util/PreLoadBitmapGenerator;->i(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-wide v3, p0, Lcom/qzone/widget/util/PreLoadBitmapGenerator$1;->e:J

    .line 14
    .line 15
    sub-long/2addr v1, v3

    .line 16
    const-string/jumbo v3, "PreLoadBitmapGenerator"

    .line 17
    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "asyncPreLoad: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/widget/util/PreLoadBitmapGenerator$1;->this$0:Lcom/qzone/widget/util/PreLoadBitmapGenerator;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/qzone/widget/util/PreLoadBitmapGenerator;->c(Lcom/qzone/widget/util/PreLoadBitmapGenerator;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    monitor-enter v1

    .line 47
    :try_start_0
    iget-object v2, p0, Lcom/qzone/widget/util/PreLoadBitmapGenerator$1;->this$0:Lcom/qzone/widget/util/PreLoadBitmapGenerator;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/qzone/widget/util/PreLoadBitmapGenerator;->a(Lcom/qzone/widget/util/PreLoadBitmapGenerator;)Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lcom/qzone/widget/util/PreLoadBitmapGenerator$1;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/widget/util/PreLoadBitmapGenerator$1;->this$0:Lcom/qzone/widget/util/PreLoadBitmapGenerator;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/qzone/widget/util/PreLoadBitmapGenerator;->b(Lcom/qzone/widget/util/PreLoadBitmapGenerator;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    invoke-static {v0, v2}, Lcom/qzone/widget/util/PreLoadBitmapGenerator;->d(Lcom/qzone/widget/util/PreLoadBitmapGenerator;I)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "PreLoadBitmapGenerator"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "asyncPreLoad: invalid"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object v2, p0, Lcom/qzone/widget/util/PreLoadBitmapGenerator$1;->this$0:Lcom/qzone/widget/util/PreLoadBitmapGenerator;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/qzone/widget/util/PreLoadBitmapGenerator$1;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2, v3, v0}, Lcom/qzone/widget/util/PreLoadBitmapGenerator;->e(Lcom/qzone/widget/util/PreLoadBitmapGenerator;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/widget/util/PreLoadBitmapGenerator$1;->this$0:Lcom/qzone/widget/util/PreLoadBitmapGenerator;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-static {v0, v2}, Lcom/qzone/widget/util/PreLoadBitmapGenerator;->d(Lcom/qzone/widget/util/PreLoadBitmapGenerator;I)V

    .line 93
    .line 94
    .line 95
    :goto_0
    monitor-exit v1

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw v0
.end method
