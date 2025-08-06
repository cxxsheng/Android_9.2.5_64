.class Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->d9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ldw/a;

.field final synthetic i:Lcom/tencent/av/app/SessionInfo;

.field final synthetic m:Landroid/app/Activity;

.field final synthetic this$0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;ILjava/lang/String;Ljava/lang/String;Ldw/a;Lcom/tencent/av/app/SessionInfo;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->h:Ldw/a;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->i:Lcom/tencent/av/app/SessionInfo;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->m:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->E:Lmqq/util/WeakReference;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->S8(Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;)Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->E:Lmqq/util/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->d:I

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->f:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->E:Lmqq/util/WeakReference;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->S8(Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;)Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->S8(Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;)Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->E:Lmqq/util/WeakReference;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/tencent/av/app/VideoAppInterface;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;->h:Ldw/a;

    .line 83
    .line 84
    new-instance v4, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1$a;

    .line 85
    .line 86
    invoke-direct {v4, p0}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1$a;-><init>(Lcom/tencent/av/ui/part/base/AVNameAndHeadPart$1;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->i(Lcom/tencent/av/app/VideoAppInterface;Ldw/a;Landroid/graphics/Bitmap;Ldw/b;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    return-void
.end method
