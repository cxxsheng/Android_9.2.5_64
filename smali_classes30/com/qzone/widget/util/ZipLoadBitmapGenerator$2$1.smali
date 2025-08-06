.class Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;


# direct methods
.method constructor <init>(Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2$1;->e:Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2$1;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2$1;->e:Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;->this$0:Lcom/qzone/widget/util/ZipLoadBitmapGenerator;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->b(Lcom/qzone/widget/util/ZipLoadBitmapGenerator;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "ZipLoadBitmapGenerator"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "preLoadImg: interrupt run run "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2$1;->e:Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;

    .line 26
    .line 27
    iget v2, v2, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;->d:I

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2$1;->e:Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;->this$0:Lcom/qzone/widget/util/ZipLoadBitmapGenerator;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->a(Lcom/qzone/widget/util/ZipLoadBitmapGenerator;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2$1;->e:Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "preLoadImg: over run "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2$1;->e:Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;

    .line 70
    .line 71
    iget v2, v2, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;->d:I

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2$1;->e:Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;->this$0:Lcom/qzone/widget/util/ZipLoadBitmapGenerator;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-static {v0, v1}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->d(Lcom/qzone/widget/util/ZipLoadBitmapGenerator;Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2$1;->d:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2$1;->e:Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;->this$0:Lcom/qzone/widget/util/ZipLoadBitmapGenerator;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->a(Lcom/qzone/widget/util/ZipLoadBitmapGenerator;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2$1;->e:Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;->f:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2$1;->d:Landroid/graphics/Bitmap;

    .line 109
    .line 110
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2$1;->e:Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;

    .line 114
    .line 115
    iget-object v1, v0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;->this$0:Lcom/qzone/widget/util/ZipLoadBitmapGenerator;

    .line 116
    .line 117
    iget v0, v0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$2;->d:I

    .line 118
    .line 119
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    invoke-static {v1, v0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->f(Lcom/qzone/widget/util/ZipLoadBitmapGenerator;I)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
